# Storage Room (Layer 3 — Contexts, References, Tools & Connectors)

This is the **supply vault and long-term memory** of the multi-target factory.
Every target gets isolated contexts and goal-references under `targets/<target-slug>/`, while `tools/`, `connectors/`, and `factory-learnings.md` compound across **all** clones.

## Shelves

- [`founder-context.md`](founder-context.md) — Cross-factory profile of Alvian & Karnivall (assets, portfolio economics, unfair edges, constraints).
- [`targets-index.md`](targets-index.md) — Master Registry of every target in the factory (active, queued, cloned successfully, paused).
- [`factory-learnings.md`](factory-learnings.md) — Cross-target patterns, reusable mechanics, and global dead ends.
- [`targets/`](targets/README.md) — Per-target vaults (`targets/<target-slug>/contexts/` + `targets/<target-slug>/references/`), stamped out from `targets/_template/`.
- [`tools/`](tools/README.md) — Factory-wide reusable scripts (including [`new-target.sh`](tools/new-target.sh)), prompts, checklists, and templates.
- [`connectors/`](connectors/README.md) — Documentation and non-secret configs for APIs, MCPs, CLIs, and external data sources.

## Filing Rules

1. **Keep targets isolated.** Never dump Target B's notes or references inside Target A's folder.
2. **Raw proof goes in `references/`; distilled truth goes in `contexts/`.** Keep context files sharp so any chat thread loads fast.
3. **Never commit secrets.** Store API keys/tokens in environment variables or a secret manager; document only env var names and usage in `connectors/`.
4. **Graduate universal lessons.** When a discovery applies across multiple targets, promote it to `factory-learnings.md`.
