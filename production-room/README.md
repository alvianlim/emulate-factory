# Production Room (Layer 2 — Multi-Target Workspace)

Think of this as a **TV station / production house running multiple shows at once**.
Every clone target gets its own dedicated studio bay (`production-room/<target-slug>/`) so work never collides across 1,000 chat threads.

## Layout

```text
production-room/
├── README.md                  # You are here
├── factory-log.md             # High-level cross-target pulse (newest session on top)
└── <target-slug>/             # Created via: bash storage-room/tools/new-target.sh <target-slug> "<Name>"
    ├── weekly-action-plan.md  # Step-by-step Weekly Action Plan + Plan-Upgrade loop (<= 3-5 actions/wk)
    ├── production-log.md      # Log of progress, learning, test results & thread handoffs for THIS target
    ├── stages/                # Active staged builds running (Launch -> Testing -> Improving)
    └── deliverables/          # Proven, stage-passed winning outputs -> "Clone Successfully!"
```

## Studio Floor Rules

1. **Pull context from `storage-room/targets/<target-slug>/`; build inside `production-room/<target-slug>/`.**
2. **Never mix two targets in the same studio bay.** Each target keeps its own `stages/`, `deliverables/`, and `production-log.md`.
3. **One folder per staircase step—and run `(Launch, Testing, Improving)`.** Put active builds, launches, tests, and iterations inside `stages/stage-XX-<slug>/`. Don't stop at paper plans; test against reality early.
4. **Run the Weekly Execution Loop (Max 1–2 Active Targets).** Drive active targets with `weekly-action-plan.md` (≤ 3–5 constraint-attacking steps/week) → `production-log.md` (progress & learnings) → **Improve the Action → Re-create in Stages (`Launch, Testing, Improving`) FAST**. Fast-cycle clones (ads, apps, offers) run daily `Launch → Test → Improve` sprints inside the weekly plan.
5. **Promote only what passes.** Move an artifact into `deliverables/` only after it passes its stage exit criteria—**`Clone Successfully!`** is the real finish line, not writing plans.
6. **Always leave a clean handoff.** Update `weekly-action-plan.md`, prepend to `production-log.md`, and add a 1-line pulse entry to `factory-log.md`.
