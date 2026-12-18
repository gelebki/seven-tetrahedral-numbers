# Seven tetrahedral numbers

SevenTetrahedral.lean states Tetrahedral.seven_tetrahedral_all. Its inputs are a natural number n and a proof that 0 < n. Verify.lean also checks the underlying list formulation. Each list entry has the form j.choose 3 for j ≥ 3. Repetitions are permitted. An empty list has sum zero.

## Clean build on macOS

Use a fresh unzip on a local disk, a current elan installation with lake on PATH, Git, the Xcode command line tools, Python 3.10+ and network access to the pinned dependencies. From the directory containing this README run

```bash
set -e
lake exe cache get
lake env python3 clean.py
lake env sh -c 'LEAN_PATH="$PWD/.proof-build/objects:$LEAN_PATH" lean -j1 -DElab.async=false Verify.lean'
```

The cache command is for external Mathlib dependencies only. For an uncached dependency build, use `lake build Mathlib` instead of `lake exe cache get`. Do not run `lake update`. The lockfile pins Mathlib to 31ce06eaadf4a200c0e1407c5f10953cf606b8f8 and lean-toolchain specifies v4.37.0-rc1. If macOS lacks the command line tools, run `xcode-select --install` first. Allow substantial time, RAM and disk space for thousands of modules. A clean project build passed on Intel macOS with Python 3.12 and cached Mathlib dependencies.

The script refuses to reuse .proof-build. It checks the source hashes in modules.json, then runs the ordinary Lean compiler once per module in topological order, with one job at a time. Every proof in this project is built from source. Inspect .proof-build/AuditRows.log, .proof-build/SevenTetrahedral.log and .proof-build/Verify.log. To rerun cleanly, use another fresh unzip. An error in any compiler invocation is a build failure.

## Proof map

* Proofs/Cert4 and Proofs/Uniform/NaturalBoxWithFinite.lean establish the finite bound through 600034713267865034226469569.
* AstraGrid.lean contains the shared grid definitions. AstraLinkedStage4.lean and AstraLinkedRows.lean give the overlap and all-rows bridge. The factored definitions avoid importing the same declaration twice.
* AstraTwentyFourRows.lean and AstraLinkedIntegration.lean combine 24 rows and accept the remaining 88 as explicit parameters. SevenTetrahedral.lean supplies each named proof. AuditRows.lean checks the types of all 112 row proofs and prints their axiom dependencies.
* Generated source files contain the actual certificate terms, including arithmetic, geometry and coverage. There is no separate witness search or reliance on an external numerical acceptance test.
* The final check must report only propext, Classical.choice and Quot.sound. A successful intermediate row, a numerical count or a theorem with remaining row hypotheses does not certify the result.
