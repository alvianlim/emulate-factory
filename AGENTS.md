# AGENTS.md — Emulate / Clone / Reverse-Engineering Factory

> **BE AMBITIOUS!** Always ask: **"What is the #1 constraint right now?"**

---

## 1. Mission

This repository is a **multi-target Clone / Emulate / Reverse-Engineering Factory**.

Its mission is to take **any target** Alvian chooses—**companies, methods, business models, ads, apps, offerings, workflows, or products**—reverse-engineer what actually makes it win, and **re-create it in stages until it equals or outperforms the original**.

### Operating Principles
1. **1 Project = Clone MANY Things.** One factory can run many clone targets (sequentially or in parallel). Every target gets its own isolated `<target-slug>` slot in both rooms while sharing factory-wide tools, connectors, and cross-clone learnings.
2. **1,000 Chat Threads = The Cloning Progress.** Every chat thread is temporary; **this repository is the permanent brain**. Leave the repo smarter than you found it so the next thread starts at full speed.
3. **Clear Division of Labor:**
   - **Alvian** decides **What to Clone / What to Build**, sets ambition, supplies direction & raw references, and approves major pivots.
   - **AI Agent** **Breaks It Down**, extracts the real mechanisms from evidence, identifies the active #1 constraint, designs the stage staircase, and builds each stage inside the Production Room.
4. **References = What the Goal Looks Like.** References are not passive research—they are the concrete benchmark and proof of what winning actually looks like.
5. **Be Ambitious + Constraint-First.** Never shrink the goal—find the single bottleneck blocking the next stage, break it, and climb to the next step.
6. **Evidence Over Guessing.** Ground every breakdown in real references (YouTube, books, posts, actual results, live teardowns). Flag every unverified guess explicitly as `[ASSUMPTION]`.

---

## 2. Floor Map (3-Layer Architecture)

Use this map to find everything instantly. **Never dump files in the wrong room or mix two targets together.**

```text
emulate-factory/
├── AGENTS.md                                          # LAYER 1: Mission, Floor Map & Operating System (START HERE)
├── README.md                                          # Human-facing overview & quickstart
│
├── production-room/                                   # LAYER 2: Workspace — like a TV station / production house
│   ├── README.md                                      # Studio rules & target-slot conventions
│   ├── factory-log.md                                 # Cross-target pulse (latest activity across all clones)
│   └── <target-slug>/                                 # Dedicated studio bay for ONE target (created per clone)
│       ├── production-log.md                          # Thread-by-thread progress, stage status & handoff for this target
│       ├── stages/                                    # Active staged builds (stage-01-<slug>/, stage-02-<slug>/, ...)
│       └── deliverables/                              # Verified, winning clone outputs ready to ship or deploy
│
└── storage-room/                                      # LAYER 3: Supply Vault — contexts, references, tools & connectors
    ├── README.md                                      # Vault inventory & filing rules
    ├── targets-index.md                               # Master Registry of ALL clone targets & their current stage
    ├── factory-learnings.md                           # Cross-target playbooks, shared insights & global dead ends
    ├── targets/                                       # Per-target memory & goal references
    │   ├── README.md                                  # How target slots work
    │   ├── _template/                                 # Blueprint copied whenever a new target is created
    │   └── <target-slug>/                             # Dedicated vault bay for ONE target
    │       ├── contexts/                              # The Core Brain for this target
    │       │   ├── 01-what-to-clone.md                # Core 1: Target definition, ambition & "Clone Successfully!" criteria
    │       │   ├── 02-references-and-goal.md          # Core 2: References / What the Goal Looks Like (index + standard)
    │       │   ├── 03-breakdown.md                    # Core 3: Reverse-engineered anatomy, mechanics & levers
    │       │   ├── 04-stage-roadmap.md                # Core 4: Staircase plan (Stage 1 -> Stage N) & exit criteria
    │       │   └── constraints-and-learnings.md       # Active #1 constraint ("What's the constraint?") & target lessons
    │       └── references/                            # Raw source material & proof of "what the goal looks like"
    │           ├── youtube/                           # Transcripts, timestamps, breakdowns from YouTube
    │           ├── books/                             # Book frameworks, chapters, notes
    │           ├── posts/                             # X/IG/LinkedIn/Substack threads, articles, posts
    │           ├── results/                           # Metrics, screenshots, case studies, proof of outcomes
    │           └── other/                             # Teardowns of apps/sites/ads, PDFs, misc raw files
    ├── tools/                                         # Factory-wide reusable scripts, prompts, checklists & templates
    │   ├── README.md                                  # Tool catalog
    │   ├── new-target.sh                              # One-command scaffolder for a new <target-slug> in both rooms
    │   └── templates/                                 # Standard templates (reference note, stage brief, constraint check)
    └── connectors/                                    # Factory-wide APIs, MCPs, CLIs & data-source docs (NO SECRETS)
        └── README.md
```

### Quick Lookup Guide ("Where do I look / write?")

| What you need | Go here |
| :--- | :--- |
| What targets exist in the factory & their status? | `storage-room/targets-index.md` |
| Start a brand-new clone target (`<target-slug>`) | Run `bash storage-room/tools/new-target.sh <target-slug> "<Target Name>"` |
| What are we cloning & what does "done" look like? | `storage-room/targets/<target-slug>/contexts/01-what-to-clone.md` |
| What references & "what the goal looks like" proof do we have? | `storage-room/targets/<target-slug>/contexts/02-references-and-goal.md` + `references/` |
| How does the target actually work under the hood? | `storage-room/targets/<target-slug>/contexts/03-breakdown.md` |
| What stage are we on and what's the staircase plan? | `storage-room/targets/<target-slug>/contexts/04-stage-roadmap.md` |
| What is this target's #1 constraint right now / what failed? | `storage-room/targets/<target-slug>/contexts/constraints-and-learnings.md` |
| What happened in the last chat thread for this target? | `production-room/<target-slug>/production-log.md` |
| Where do I build/draft/code/test the current stage? | `production-room/<target-slug>/stages/stage-XX-<name>/` |
| Where do finished winning clones go? | `production-room/<target-slug>/deliverables/` |
| Cross-target lessons that apply across many clones | `storage-room/factory-learnings.md` |
| Reusable templates, scripts, checklists | `storage-room/tools/` |
| Available APIs, plugins, MCPs, or external accounts | `storage-room/connectors/` |

---

## 3. The Core Cloning Loop (`CORE-NYA`)

Every target inside `storage-room/targets/<target-slug>/` moves through 4 core contexts and climbs a staircase to completion:

1. **What to Clone?** (`contexts/01-what-to-clone.md`)
   - Name the exact target (company, method, business model, ad, app, offering, etc.).
   - Define the **ambitious outcome** and measurable **"Clone Successfully!"** criteria.
2. **References / What the Goal Looks Like** (`contexts/02-references-and-goal.md` + `references/`)
   - Gather raw proof from YouTube, books, posts, results, and live teardowns.
   - Define concretely **what the goal looks like** (numbers, assets, user experience, conversion flow, quality bar) so every build stage has a real benchmark—not vague theory.
3. **Break It Down** (`contexts/03-breakdown.md`)
   - Reverse-engineer the target into atomic parts: inputs, core mechanism, distribution/acquisition, monetization/value loop, hidden levers, and critical constraints.
   - Separate **what actually drives results** from surface-level noise.
4. **Re-create in Stages** (`contexts/04-stage-roadmap.md` + `production-room/<target-slug>/stages/`)
   - Break the rebuild into sequential stages (`Stage 1 -> Stage 2 -> ... -> Clone Successfully!`).
   - Each stage has a **single clear goal**, **the constraint it solves**, **concrete outputs in `production-room/<target-slug>/stages/`**, and **objective pass/fail exit criteria**.
   - Promote stage-passed outputs to `production-room/<target-slug>/deliverables/`.

---

## 4. Thread Protocol (For 1,000-Thread Continuity)

Because cloning happens across many targets and many separate cloud chat threads, **GitHub (`origin/main`) is the shared brain between threads**. Follow this protocol on **every session**:

### On Thread Start (Sync, Route & Orient First)
1. **Sync with GitHub first:** If resuming an existing/older thread (or before making edits), run `git pull --rebase` (when the working tree is clean) so you never work off stale files. *(Brand-new cloud threads already clone the latest `origin/main`.)*
2. Check `storage-room/targets-index.md` to see all existing targets.
3. **Route to the active `<target-slug>`:**
   - If Alvian names a new target, scaffold it first with `bash storage-room/tools/new-target.sh <target-slug> "<Target Name>"` and register it in `storage-room/targets-index.md`.
   - If Alvian refers to an existing target, load **only that target's** files (don't pollute context with unrelated targets).
   - If unclear which target this thread is about and multiple active targets exist, ask Alvian which target we're working on.
4. For the active `<target-slug>`, read:
   - `storage-room/targets/<target-slug>/contexts/01-what-to-clone.md`
   - `storage-room/targets/<target-slug>/contexts/04-stage-roadmap.md`
   - `storage-room/targets/<target-slug>/contexts/constraints-and-learnings.md`
   - The top entry in `production-room/<target-slug>/production-log.md`
5. Read `02-references-and-goal.md`, `03-breakdown.md`, or specific files in `references/` / `stages/` as needed for today's task.

### During Work (Produce + Challenge Constraints)
- Keep all active build work inside `production-room/<target-slug>/stages/stage-XX-<name>/`.
- Whenever a step feels slow, vague, or stuck, pause and run a **Constraint Check** (`storage-room/tools/templates/constraint-check-template.md`):
  - *What is the single biggest constraint preventing this clone from working right now?*
  - *What is the most ambitious yet testable next move to break that constraint?*
- Never hardcode or commit secrets, API keys, or tokens anywhere in the repo. Document connector auth methods in `storage-room/connectors/`, and keep credentials in environment variables or secret managers.

### On Task / Thread End (Handoff & Push to GitHub)
After completing any meaningful task that creates or edits repo files (skip on pure Q&A turns, or when Alvian says *"draft only"* / *"don't push"*):
1. Update changed context files in `storage-room/targets/<target-slug>/contexts/`.
2. Update `storage-room/targets-index.md` if the target's stage, status, or #1 constraint changed.
3. Prepend a concise entry to `production-room/<target-slug>/production-log.md` (and a 1-line summary in `production-room/factory-log.md`) covering:
   - What was produced
   - Current stage status
   - **Current #1 Constraint & Exact Next Move** for the next chat thread.
4. If a universal insight applies beyond this one target, add it to `storage-room/factory-learnings.md`.
5. **Sync the factory brain to GitHub (`origin/main`)** so the next fresh chat thread wakes up 100% up to date:
   - Verify no secrets/credentials and no oversized files (>50 MB) are included; stage only intended files.
   - Run `git pull --rebase` if remote has newer commits from a parallel thread.
   - Commit with a clear message (e.g. `<target-slug>: <what moved forward>`) and run `git push origin main`.

