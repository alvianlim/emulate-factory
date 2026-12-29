# Production Room (Layer 2 — Multi-Target Workspace)

Think of this as a **TV station / production house running multiple shows at once**.
Every clone target gets its own dedicated studio bay (`production-room/<target-slug>/`) so work never collides across 1,000 chat threads.

## Layout

```text
production-room/
├── README.md                  # You are here
├── factory-log.md             # High-level cross-target pulse (newest session on top)
└── <target-slug>/             # Created via: bash storage-room/tools/new-target.sh <target-slug> "<Name>"
    ├── production-log.md      # Thread-by-thread progress, stage status & handoff for THIS target
    ├── stages/                # Active staged builds (stage-01-<slug>/, stage-02-<slug>/, ...)
    └── deliverables/          # Proven, stage-passed winning outputs ready to ship or deploy
```

## Studio Floor Rules

1. **Pull context from `storage-room/targets/<target-slug>/`; build inside `production-room/<target-slug>/`.**
2. **Never mix two targets in the same studio bay.** Each target keeps its own `stages/`, `deliverables/`, and `production-log.md`.
3. **One folder per staircase step.** Put active drafts, code, prototypes, and tests inside `stages/stage-XX-<slug>/`.
4. **Promote only what passes.** Move an artifact into `deliverables/` only after it passes its stage exit criteria.
5. **Always leave a clean handoff.** Update the target's `production-log.md` and add a 1-line pulse entry to `factory-log.md`.
