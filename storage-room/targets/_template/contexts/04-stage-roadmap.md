# Core 4 — Re-create in Stages (`Launch, Testing, Improving`)

> Climb one verified step at a time:
> `Stage 1 (Launch -> Testing -> Improving) -> Stage 2 -> ... -> Clone Successfully!`
>
> Every stage maps to `production-room/{{TARGET_SLUG}}/stages/stage-XX-<slug>/` and is driven week-by-week via `production-room/{{TARGET_SLUG}}/weekly-action-plan.md`.

## Current Progress
- **Target:** `{{TARGET_NAME}}` (`{{TARGET_SLUG}}`)
- **Active Stage:** `Stage 0 — Intake & Goal Proof`
- **Overall Completion:** `0%`

## Stage Staircase

| Stage | Name & Folder | Constraint Solved | Key Output | Exit Criteria (Pass / Fail) | Status |
| :--- | :--- | :--- | :--- | :--- | :--- |
| `00` | Intake & Goal Proof (`contexts/01`–`03`) | Clarity on target, goal proof & anatomy | Completed `01`, `02`, `03` + raw refs | Alvian confirms target, goal benchmark & breakdown | `In Progress` |
| `01` | _First working slice_ (`stages/stage-01-...`) | _Biggest initial blocker_ | _Smallest real prototype / asset_ | _Objective pass test vs. `02-references-and-goal.md`_ | `Pending` |
| `02` | _Next capability layer_ (`stages/stage-02-...`) | _Next constraint_ | _Upgraded build_ | _Objective pass test_ | `Pending` |
| `03` | _Real-world validation_ (`stages/stage-03-...`) | _Proof in the wild_ | _Live test / winning clone_ | _Matches "Clone Successfully!" criteria in `01`_ | `Pending` |

## Stage Design Rules
1. Every stage runs an explicit **`Launch → Testing → Improving`** loop against real-world feedback—never just static theory.
2. Drive each active stage through `production-room/{{TARGET_SLUG}}/weekly-action-plan.md` (≤ 3–5 constraint-attacking actions/week, with daily sprints allowed for fast-cycle clones), log outcomes in `production-log.md`, and improve the Action Plan every week.
3. Never start Stage `N+1` until Stage `N` passes its exit criteria (or we intentionally pivot and log why).
4. Promote stage-passed winners to `production-room/{{TARGET_SLUG}}/deliverables/` until **`Clone Successfully!`**.
