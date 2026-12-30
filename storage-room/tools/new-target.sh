#!/usr/bin/env bash
set -euo pipefail

# Scaffolds a new clone target in both Layer 2 (production-room/) and Layer 3 (storage-room/targets/).
# Usage: bash storage-room/tools/new-target.sh <target-slug> "<Target Name>"

if [[ $# -lt 1 ]]; then
  echo "Usage: bash storage-room/tools/new-target.sh <target-slug> \"<Target Name>\"" >&2
  exit 1
fi

SLUG="$1"
NAME="${2:-$SLUG}"
TODAY="$(date +%Y-%m-%d)"

if [[ ! "$SLUG" =~ ^[a-z0-9][a-z0-9-]*$ ]]; then
  echo "Error: <target-slug> must be lowercase kebab-case (a-z, 0-9, hyphens), got: $SLUG" >&2
  exit 1
fi

if [[ "$SLUG" == "_template" ]]; then
  echo "Error: '_template' is reserved." >&2
  exit 1
fi

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
REPO_ROOT="$(cd "$SCRIPT_DIR/../.." && pwd)"

STORAGE_TEMPLATE="$REPO_ROOT/storage-room/targets/_template"
TARGET_STORAGE="$REPO_ROOT/storage-room/targets/$SLUG"
TARGET_PROD="$REPO_ROOT/production-room/$SLUG"
PROD_LOG_TEMPLATE="$REPO_ROOT/storage-room/tools/templates/target-production-log-template.md"
WEEKLY_PLAN_TEMPLATE="$REPO_ROOT/storage-room/tools/templates/weekly-action-plan-template.md"

if [[ -e "$TARGET_STORAGE" || -e "$TARGET_PROD" ]]; then
  echo "Error: target '$SLUG' already exists in storage-room/targets/ or production-room/." >&2
  exit 1
fi

# 1. Copy storage template
cp -R "$STORAGE_TEMPLATE" "$TARGET_STORAGE"

# 2. Create production bay
mkdir -p "$TARGET_PROD/stages" "$TARGET_PROD/deliverables"
touch "$TARGET_PROD/stages/.gitkeep" "$TARGET_PROD/deliverables/.gitkeep"
cp "$PROD_LOG_TEMPLATE" "$TARGET_PROD/production-log.md"
cp "$WEEKLY_PLAN_TEMPLATE" "$TARGET_PROD/weekly-action-plan.md"

# 3. Replace template placeholders safely via Python (avoids sed delimiter/escaping issues)
python3 - "$SLUG" "$NAME" "$TODAY" "$TARGET_STORAGE" "$TARGET_PROD/production-log.md" "$TARGET_PROD/weekly-action-plan.md" <<'PY'
import pathlib, sys

slug, name, today, storage_dir, prod_log, weekly_plan = sys.argv[1:7]
replacements = {
    "{{TARGET_SLUG}}": slug,
    "{{TARGET_NAME}}": name,
    "{{CREATED_DATE}}": today,
}

files = list(pathlib.Path(storage_dir).rglob("*.md")) + [
    pathlib.Path(prod_log),
    pathlib.Path(weekly_plan),
]
for path in files:
    text = path.read_text(encoding="utf-8")
    for k, v in replacements.items():
        text = text.replace(k, v)
    path.write_text(text, encoding="utf-8")
PY

cat <<EOF
Created new clone target: $NAME ($SLUG)
  - Storage Vault : storage-room/targets/$SLUG/
  - Production Bay: production-room/$SLUG/
    ├── weekly-action-plan.md
    ├── production-log.md
    ├── stages/
    └── deliverables/

Next steps:
  1. Register '$SLUG' in storage-room/targets-index.md (respect the max 1-2 Active Weekly Focus cap)
  2. Fill out storage-room/targets/$SLUG/contexts/01-what-to-clone.md
  3. Capture "What the Goal Looks Like" proof in storage-room/targets/$SLUG/contexts/02-references-and-goal.md
  4. Lock Week 1 steps in production-room/$SLUG/weekly-action-plan.md
EOF
