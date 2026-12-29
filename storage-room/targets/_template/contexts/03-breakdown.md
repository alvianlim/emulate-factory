# Core 3 — Break It Down (Reverse-Engineering Anatomy)

> AI Agent's primary job: strip away surface polish and expose **the exact components, mechanics, and causal chain** that produce the goal documented in `02-references-and-goal.md`.

## 1. High-Level Mechanism (How the Engine Works)
_(In 3–5 sentences or a simple flow, explain input -> engine -> output -> loop.)_

```text
[Input / Traffic / Trigger] -> [Core Mechanism] -> [Value / Result] -> [Loop / Retention]
```

## 2. Atomic Components
_(Deconstruct into the smallest buildable pieces. Cite `REF-XXX` for every claim; label guesses explicitly as `[ASSUMPTION]`.)_

| Component | What the Target Does | Why It Actually Works | Evidence (`REF-XXX`) | Must-Clone vs. Optional |
| :--- | :--- | :--- | :--- | :--- |
| _Component 1_ | | | | `Must-Clone` |
| _Component 2_ | | | | `Must-Clone` |

## 3. Hidden Levers vs. Surface Noise
- **What actually drives 80% of the outcome:** _(The non-obvious mechanisms most imitators miss)_
- **What is just noise / cargo-culting:** _(Details we can safely ignore)_

## 4. Critical Constraints & Dependencies
- **Hardest part to replicate:** _(Skill, data, distribution, capital, trust, speed, creative, tech)_
- **Our #1 Constraint right now:** _(Sync with `constraints-and-learnings.md`)_
