# Targets Vault (`storage-room/targets/`)

Every thing Alvian decides to clone gets its own folder here, paired 1-to-1 with a matching studio bay in `production-room/<target-slug>/`:

```text
storage-room/targets/
├── _template/                   # Master blueprint — DO NOT edit for a specific target
└── <target-slug>/               # Isolated vault for one target
    ├── contexts/
    │   ├── 01-what-to-clone.md
    │   ├── 02-references-and-goal.md
    │   ├── 03-breakdown.md
    │   ├── 04-stage-roadmap.md
    │   └── constraints-and-learnings.md
    └── references/
        ├── youtube/
        ├── books/
        ├── posts/
        ├── results/
        └── other/
```

## Creating a New Target
Run from the repo root:

```bash
bash storage-room/tools/new-target.sh <target-slug> "<Target Name>"
```

Then register the new row in [`../targets-index.md`](../targets-index.md).
