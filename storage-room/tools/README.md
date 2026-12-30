# Tools Shelf (Factory-Wide)

Reusable scripts, checklists, prompts, and templates shared across **all** clone targets:

## Scripts
- [`new-target.sh`](new-target.sh) — Spins up a brand-new `<target-slug>` in both `storage-room/targets/<target-slug>/` and `production-room/<target-slug>/` in one command:
  ```bash
  bash storage-room/tools/new-target.sh <target-slug> "<Target Name>"
  ```

## Templates (`templates/`)
- [`weekly-action-plan-template.md`](templates/weekly-action-plan-template.md) — Initial `weekly-action-plan.md` (step-by-step weekly actions + weekly Plan-Upgrade review loop)
- [`reference-note-template.md`](templates/reference-note-template.md) — Standard note for logging a raw source & what goal/benchmark it proves
- [`stage-brief-template.md`](templates/stage-brief-template.md) — Standard `BRIEF.md` with `(Launch, Testing, Improving)` cycle inside `production-room/<target-slug>/stages/stage-XX-<name>/`
- [`target-production-log-template.md`](templates/target-production-log-template.md) — Initial `production-log.md` (Progress, Learning & Thread Handoffs) created for each target's studio bay
- [`constraint-check-template.md`](templates/constraint-check-template.md) — Structured **What's the Constraint Agent** diagnostic feeding the Weekly Action Plan

Add custom scrapers, analyzers, evaluation rubrics, and reusable prompts directly under `tools/` (e.g., `tools/scripts/`, `tools/prompts/`, `tools/checklists/`).
