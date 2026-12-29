# Tools Shelf (Factory-Wide)

Reusable scripts, checklists, prompts, and templates shared across **all** clone targets:

## Scripts
- [`new-target.sh`](new-target.sh) — Spins up a brand-new `<target-slug>` in both `storage-room/targets/<target-slug>/` and `production-room/<target-slug>/` in one command:
  ```bash
  bash storage-room/tools/new-target.sh <target-slug> "<Target Name>"
  ```

## Templates (`templates/`)
- [`reference-note-template.md`](templates/reference-note-template.md) — Standard note for logging a raw source & what goal/benchmark it proves
- [`stage-brief-template.md`](templates/stage-brief-template.md) — Standard `BRIEF.md` inside `production-room/<target-slug>/stages/stage-XX-<name>/`
- [`target-production-log-template.md`](templates/target-production-log-template.md) — Initial `production-log.md` created for each target's studio bay
- [`constraint-check-template.md`](templates/constraint-check-template.md) — Structured *"Be Ambitious! + What's the Constraint?"* diagnostic

Add custom scrapers, analyzers, evaluation rubrics, and reusable prompts directly under `tools/` (e.g., `tools/scripts/`, `tools/prompts/`, `tools/checklists/`).
