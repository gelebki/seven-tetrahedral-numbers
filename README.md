# Every Positive Integer Is a Sum of at Most Seven Tetrahedral Numbers

Paweł Gelebki

Every positive integer is a sum of at most seven numbers of the form
**j(j−1)(j−2)/6** for integers **j ≥ 3**, with repetitions allowed.
Pollock's conjecture asks for five.

[Final theorem](Seven/SevenTetrahedral.lean) · [Statement and axiom checks](Seven/Verify.lean) · [112-row audit](Seven/AuditRows.lean) · [Proof map](Seven/README.md)

## Reproduce the proof

Install Git, [elan](https://lean-lang.org/install/), Python 3.10 or later and the system development tools. Use a fresh checkout with substantial free disk space. The generated certificates are part of the Lean sources. No project binaries or numerical searches are required.

```sh
git clone https://github.com/gelebki/seven-tetrahedral-numbers.git
cd seven-tetrahedral-numbers/Seven
lake exe cache get
lake env python3 clean.py
```

Check that each command exits successfully. The cache is for external dependencies. To build Mathlib from source too, replace the cache command with `lake build Mathlib`. Keep the committed toolchain and manifest unchanged.

The [build script](Seven/clean.py) checks SHA-256 digests in [modules.json](Seven/modules.json), compiles 2,529 modules in order with ordinary Lean and checks the requested axiom reports. It requires a fresh output directory and does not resume a partial run. Logs appear under `Seven/.proof-build/`.

The expected final output is

```text
Tetrahedral.seven_tetrahedral_all (n : ℕ) (hn : 0 < n) : Simplex.SumOfAtMost 3 7 n
'Tetrahedral.seven_tetrahedral_all' depends on axioms: [propext, Classical.choice, Quot.sound]
```

Verify.lean also checks the explicit list formulation by definitional equality. The author's Intel macOS rebuild used Lean 4.37.0-rc1, Python 3.12 and cached Mathlib dependencies. All project modules were compiled from source. The build exited with status 0.

## Verification record

The [environment record](verification/environment.txt) identifies the author's Mac toolchain and the SHA-256 digests of the source manifest, verifier and final theorem file. The [row audit](verification/AuditRows.log) contains exactly 115 reports, one per row plus the finite bound, the all-rows implication and the final theorem. See the [theorem log](verification/SevenTetrahedral.log) and [verifier log](verification/Verify.log).

After a successful build, run the following from the Seven directory to repeat the final check and compare the audit with the recorded results.

```sh
lake env sh -c 'LEAN_PATH="$PWD/.proof-build/objects:$LEAN_PATH" lean -j1 -DElab.async=false Verify.lean'
diff -u ../verification/AuditRows.log .proof-build/AuditRows.log
diff -u ../verification/Verify.log .proof-build/Verify.log
```

AI tools assisted with mathematical exploration, certificate generation and formalization. Lean checks the proof terms from the supplied source files.
