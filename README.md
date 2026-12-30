# emulate-factory (`# "JUST CLONE"`)

A 3-layer **multi-target Emulate / Clone / Reverse-Engineering Factory** powering **Karnivall — an Agentic Cloning Company (Company Factory)** that builds businesses, companies, and assets across 1,000 chat threads.

> **`# "JUST CLONE"`** → Method to use Agentic AI → Karnivall builds businesses & companies by cloning / emulating / reverse engineering.
> **Be Ambitious! + What's the Constraint Agent**
> **1 Project = Clone MANY Things** | **1,000 Chat Threads = The Cloning Progress**

## The Main Prompt

Start any new clone with one clear trigger:

> **`"I want to clone [THIS] because..."`**

## The 5-Step `TO CLONE =` Formula

1. **Find Winning** — Ads, Methods, Apps, Companies, Products.
2. **Break It Down** — Reverse-engineer the real mechanisms & economics.
3. **Re-create It Near 1:1** — Capture what actually makes the winner work before tinkering.
4. **Launch, Testing, Improve, Learning** — Ship fast into reality and log real feedback.
5. **Make Better Version** — Evolve past the original once the Near 1:1 core is proven.

## 3-Layer Architecture

1. **Layer 1 — [`AGENTS.md`](AGENTS.md)**
   The mission, operating system, multi-target routing rules, and complete floor map so any AI agent orients itself immediately.
2. **Layer 2 — [`production-room/`](production-room/README.md)**
   The workspace (like a production house / TV station running multiple shows) where each target has its own studio bay (`production-room/<target-slug>/`) to build stage by stage and ship winning clones.
3. **Layer 3 — [`storage-room/`](storage-room/README.md)**
   The supply vault holding the master target registry ([`targets-index.md`](storage-room/targets-index.md)), per-target contexts and goal references (`storage-room/targets/<target-slug>/`), factory-wide tools/templates (`storage-room/tools/`), and connector docs (`storage-room/connectors/`).

## Core Loop (`CORE-NYA`)

1. **What to Clone?** — Define the target, ambition, and *"Clone Successfully!"* criteria.
2. **References / What the Goal Looks Like** — Gather raw proof (YouTube, books, posts, results) and lock down what winning concretely looks like.
3. **Break It Down** — Reverse-engineer how the target actually works and expose the active #1 constraint.
4. **Re-create in Stages (`Launch, Testing, Improving`)** — Climb the staircase in `production-room/<target-slug>/stages/` through real launch → test → improve cycles until **`Clone Successfully!`**.

## Weekly Execution & Compounding Loop (`HASIL AKHIR-NYA` Engine)

Every active target (capped at **1–2 active weekly plans** at a time) drives Step 4 up the staircase through a weekly loop:

1. **Weekly Action Plan Step-by-Step** (`production-room/<target-slug>/weekly-action-plan.md`) — ≤ 3–5 constraint-busting actions per week (with daily/fast sprints inside the week for rapid-cycle targets like ads, apps, or offers).
2. **Log of Progress, Learning, etc.** (`production-room/<target-slug>/production-log.md`) — Real launch outcomes, test data, learnings, and dead ends.
3. **Improve the Action → Re-create in Stages (`Launch, Testing, Improving`) FAST** — Weekly/sprint review + **What's the Constraint Agent** audit that upgrades execution speed and next actions (not just plans) until **`Clone Successfully!`**.

## Spinning Up a New Target

Tell the AI agent what you want to clone (or run directly):

```bash
bash storage-room/tools/new-target.sh <target-slug> "<Target Name>"
```

That creates matching bays in both `storage-room/targets/<target-slug>/` and `production-room/<target-slug>/`, ready for intake and staged execution.