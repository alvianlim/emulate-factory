# emulate-factory

A 3-layer **multi-target Emulate / Clone / Reverse-Engineering Factory** designed to let Alvian and AI agents reverse-engineer and re-create **many things**—companies, methods, business models, ads, apps, offerings, and more—incrementally across 1,000 chat threads.

> **1 Project = Clone MANY Things**
> **1,000 Chat Threads = The Cloning Progress**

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
4. **Re-create in Stages** — Build step-by-step in `production-room/<target-slug>/stages/` until **Clone Successfully!**

## Spinning Up a New Target

Tell the AI agent what you want to clone (or run directly):

```bash
bash storage-room/tools/new-target.sh <target-slug> "<Target Name>"
```

That creates matching bays in both `storage-room/targets/<target-slug>/` and `production-room/<target-slug>/`, ready for intake and staged execution.