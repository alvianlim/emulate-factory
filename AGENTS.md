# AGENTS.md — Karnivall Agentic Cloning Company (`# "JUST CLONE"`)

> **BE AMBITIOUS! + WHAT'S THE CONSTRAINT AGENT** — Always ask: **"What is the #1 constraint blocking `Clone Successfully!` right now?"**
>
> **`# "JUST CLONE"`** → Method to use Agentic AI → **Karnivall (as the Company Factory)** builds businesses, companies, and assets by **cloning / emulating / reverse engineering**.

---

## 1. Mission

This repository is a **multi-target Clone / Emulate / Reverse-Engineering Factory** inside **Karnivall — an Agentic Cloning Company** running many agentic projects to clone *ini-itu* (proven **ads, methods, business models, apps, companies, offerings, and products**).

### The Main Prompt (Universal Intake Trigger)
Every new clone starts with one clear trigger from Alvian:
> **`"I want to clone [THIS] because..."`**

The **`because...`** locks in the strategic thesis and ambition from message #1 before a single breakdown or build begins.

### The 5-Step `TO CLONE =` Formula (Never Skip Step 3!)
1. **Find Winning** — Start only from proven winners (Ads, Methods, Apps, Companies, Products) backed by real evidence.
2. **Break It Down** — Reverse-engineer the real mechanisms, hidden levers, and economics.
3. **Re-create It Near 1:1** — Replicate the proven winner **near 1:1 first** so you capture *why* it actually works before tinkering. *(Reverse-engineer principles & mechanisms—never copy proprietary code, trademarks, or copyrighted creative verbatim.)*
4. **Launch, Testing, Improve, Learning** — Ship fast into reality, measure real feedback, and log verified learnings.
5. **Make Better Version** — *Only after* the Near 1:1 version is launched and tested, evolve it into a **better version** that outperforms the original.

### Operating Principles
1. **1 Project = Clone MANY Things.** One factory can run many clone targets (sequentially or in parallel). Every target gets its own isolated `<target-slug>` slot in both rooms while sharing factory-wide tools, connectors, and cross-clone learnings.
2. **1,000 Chat Threads = The Cloning Progress.** Every chat thread is temporary; **this repository is the permanent brain**. Leave the repo smarter than you found it so the next thread starts at full speed.
3. **Clear Division of Labor:**
   - **Alvian** decides **What to Clone / What to Build** (via `"I want to clone [THIS] because..."`), sets ambition, supplies direction & raw references, and approves major pivots.
   - **AI Agent** **Breaks It Down**, extracts the real mechanisms from evidence, identifies the active #1 constraint, designs the stage staircase, and builds each stage inside the Production Room.
4. **References = What the Goal Looks Like.** References are not passive research—they are the concrete benchmark and proof of what winning actually looks like.
5. **Be Ambitious + Constraint Agent First.** Never shrink the goal—run the **What's the Constraint Agent** lens before planning or when stuck to find the single bottleneck blocking the next stage, break it, and climb to the next step.
6. **Evidence Over Guessing.** Ground every breakdown in real references (YouTube, books, posts, actual results, live teardowns). Flag every unverified guess explicitly as `[ASSUMPTION]`.
7. **Near 1:1 First, Launch FAST, Then Make Better Version.** Never over-innovate in theory before validating the Near 1:1 core in the real world. Optimize **action & iteration speed (`Launch → Testing → Improving` FAST)**—weekly plans and logs are the compounding engine, never the finish line; **`Clone Successfully!`** is the true end result.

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
│       ├── weekly-action-plan.md                      # Step-by-step Weekly Action Plan + Weekly Plan-Upgrade loop
│       ├── production-log.md                          # Log of progress, learning, test results & thread handoffs
│       ├── stages/                                    # Active staged builds (Launch -> Testing -> Improving)
│       └── deliverables/                              # Verified, winning clone outputs ("Clone Successfully!")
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
| What is this week's step-by-step action plan & plan upgrades? | `production-room/<target-slug>/weekly-action-plan.md` |
| What progress, learnings & handoffs happened in past threads? | `production-room/<target-slug>/production-log.md` |
| Where do I build, launch, test & improve the current stage? | `production-room/<target-slug>/stages/stage-XX-<name>/` |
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
4. **Re-create in Stages (`Launch, Testing, Improving` FAST)** (`contexts/04-stage-roadmap.md` + `production-room/<target-slug>/stages/`)
   - Break the rebuild into sequential stages: **Near 1:1 working core first** → **`Launch, Testing, Improve, Learning`** → **Make Better Version** → **`Clone Successfully!`**.
   - Inside every stage, run fast, explicit **`Launch → Testing → Improving`** cycles against real-world feedback and your `02-references-and-goal.md` benchmark—not paper-only drafts.
   - Each stage has a **single clear goal**, **the constraint it solves**, **concrete outputs in `production-room/<target-slug>/stages/`**, and **objective pass/fail exit criteria**.
   - Promote stage-passed outputs to `production-room/<target-slug>/deliverables/` until **`Clone Successfully!`**.

---

## 3B. Weekly Execution & Compounding Loop (`HASIL AKHIR-NYA` Engine)

To turn `CORE-NYA` and `1,000 Chat Threads` into real-world compounding progress, every active target runs a continuous 3-step execution loop that **feeds back up into Step 4 (`Launch, Testing, Improving` FAST) until `Clone Successfully!`**:

1. **Weekly Action Plan Step-by-Step** (`production-room/<target-slug>/weekly-action-plan.md`)
   - Concrete, ordered weekly steps attacking the target's active **#1 Constraint** inside the current stage (**capped at ≤ 3–5 high-leverage actions per week**).
2. **Log of Progress, Learning, etc.** (`production-room/<target-slug>/production-log.md` + `constraints-and-learnings.md`)
   - Record what actually launched, real test numbers/outcomes, verified learnings, and dead ends.
3. **Improve the Action → Re-create in Stages (`Launch, Testing, Improving`) FAST** (`production-room/<target-slug>/weekly-action-plan.md` → Review & Action Upgrade)
   - Don't polish plans for the sake of planning—use real logs & **What's the Constraint Agent** to cut what didn't move the needle, upgrade the **actions themselves**, and launch/test/improve the next stage **FAST**.

### Operating Guardrails (Preventing System Drag)
- **Outcome Over Artifact:** **`Clone Successfully!`** (verified live asset/result in `deliverables/`) is the true end goal; the Weekly Action Plan and Log are the **engine**, never the finish line.
- **Match Cycle Speed to Target Type:** Weekly is the **HQ review, logging, and plan-upgrade cadence**. Fast-cycle targets (Ads, Apps, Offers, Landing Pages) run **daily / same-day `Launch → Testing → Improving` sprints** inside the weekly plan—never wait 7 days to test what can ship today.
- **Focus Cap (Max 1–2 Active Weekly Plans):** Even though `1 Project = Clone MANY Things`, run active Weekly Action Plans for at most **1–2 targets at a time**. Park other targets in `Intake`, `Queued`, or `Paused` in `storage-room/targets-index.md` so founder bandwidth stays concentrated on breakthroughs.

---

## 4. Thread Protocol (For 1,000-Thread Continuity)

Because cloning happens across many targets and many separate chat threads, follow this protocol on **every session**:

### On Thread Start (Route & Orient First)
1. Check `storage-room/targets-index.md` to see all existing targets.
2. **Route to the active `<target-slug>`:**
   - If Alvian starts with **The Main Prompt** (`"I want to clone [THIS] because..."`) or names a new target, scaffold it first with `bash storage-room/tools/new-target.sh <target-slug> "<Target Name>"`, capture the exact `"I want to clone [THIS] because..."` thesis in `01-what-to-clone.md`, and register it in `storage-room/targets-index.md`.
   - If Alvian refers to an existing target, load **only that target's** files (don't pollute context with unrelated targets).
   - If unclear which target this thread is about and multiple active targets exist, ask Alvian which target we're working on.
3. For the active `<target-slug>`, read:
   - `storage-room/targets/<target-slug>/contexts/01-what-to-clone.md`
   - `storage-room/targets/<target-slug>/contexts/04-stage-roadmap.md`
   - `storage-room/targets/<target-slug>/contexts/constraints-and-learnings.md`
   - `production-room/<target-slug>/weekly-action-plan.md`
   - The top entry in `production-room/<target-slug>/production-log.md`
4. Read `02-references-and-goal.md`, `03-breakdown.md`, or specific files in `references/` / `stages/` as needed for today's task.

### During Work (Produce + Launch/Test/Improve + Constraint Agent)
- Keep all active build work inside `production-room/<target-slug>/stages/stage-XX-<name>/` and execute step-by-step against `weekly-action-plan.md`.
- Push every stage toward real **`Launch → Testing → Improving`** cycles—prefer small live tests over endless static drafts.
- Invoke the **What's the Constraint Agent** protocol (`storage-room/tools/templates/constraint-check-template.md`) before locking a new Weekly Action Plan, before starting a new stage, or whenever progress feels slow, vague, or scattered:
  - *What is the single biggest constraint preventing `Clone Successfully!` right now?*
  - *What is the most ambitious yet testable next move to break that constraint?*
- Never hardcode or commit secrets, API keys, or tokens anywhere in the repo. Document connector auth methods in `storage-room/connectors/`, and keep credentials in environment variables or secret managers.

### On Thread End (Log, Learn & Improve the Action Plan)
Before finishing meaningful work in a thread:
1. Update changed context files in `storage-room/targets/<target-slug>/contexts/` (especially `constraints-and-learnings.md` with new learnings or dead ends).
2. Update `production-room/<target-slug>/weekly-action-plan.md` — check off completed steps, record what changed, and **improve the action plan** if today's test/learning revealed a sharper path.
3. Update `storage-room/targets-index.md` if the target's stage, status, weekly-focus slot, or #1 constraint changed.
4. Prepend a concise entry to `production-room/<target-slug>/production-log.md` (and a 1-line summary in `production-room/factory-log.md`) covering:
   - What was built, launched, or tested
   - Progress, learnings & how the Action Plan was improved
   - **Current #1 Constraint & Exact Next Move** for the next chat thread.
5. If a universal insight applies beyond this one target, add it to `storage-room/factory-learnings.md`.
