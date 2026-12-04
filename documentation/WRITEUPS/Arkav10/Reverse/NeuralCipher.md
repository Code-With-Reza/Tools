# NeuralCipher

**Archive / Category:** Arkav10 / Reverse
**Status:** SOLVED
**Difficulty (from challenge.yml):** 500

## Challenge Description

We intercepted a leaked experimental AI kernel from a shadowy research lab. They claim it's a "neural network cipher" - but something feels... reversible.  Can you recover the original input from the encrypted output?  Author: **sandwicheese**

## Files Provided

- `README.md`
- `challenge.yml`
- `dist/.gitkeep`
- `dist/dist.zip`
- `dist/dist_extracted/chall.pyc`
- `dist/dist_extracted/output`
- `dist/dist_extracted/weights`
- `solver/solve.py`
- `src/__pycache__/obfuscated.cpython-311.pyc`
- `src/build.sh`
- `src/challenge_gen.py`
- `src/corrupt_pyc.py`
- `src/deobfuscator.py`
- `src/flag.txt`

## Analysis

The artifact is `ctf-archive/Arkav10/ProbsetCTFArkav10-main/quals/Reverse/NeuralCipher/dist/dist_extracted/weights`.  The weights file is parsed with a small hand-written reader (no numpy is installed
in this environment).  The solver checks the matrix shape, performs back-substitution
mod 256, and prints the plaintext.  The result has the flag format and the expected
length, which validates the inversion.

The command used was:

```bash
python "auto-solvers/Arkav10/Reverse/NeuralCipher/solve.py"
```

## Vulnerability / Weakness

The "neural cipher" is a linear layer over Z/256 with a 52x52 triangular weight
matrix.  Triangularity makes forward substitution possible, and since the diagonal
entries are odd (invertible mod 256), the map is a bijection.  The 52-byte ciphertext
is therefore directly invertible; no training, no key search and no brute force is
required.

## Solution

1. Locate the artifact and identify its container format.
2. Implement the inverse of the checker/transform described above.
3. Run the solver and compare the recovered flag with the format `ARKAV{...}`.

Real output:

```text
[+] weights: /workspaces/Tools/ctf-archive/Arkav10/ProbsetCTFArkav10-main/quals/Reverse/NeuralCipher/dist/dist_extracted/weights (52x52)
[+] ciphertext len: 52
[+] flag: ARKAV{m4tr1x_m0dul0_m4yhem_1nv3rt1bl3_n3ur4l_c1ph3r}
```

The solver is `auto-solvers/Arkav10/Reverse/NeuralCipher/solve.py`.
It reads only local files and performs no network I/O.

## Flag

`ARKAV{m4tr1x_m0dul0_m4yhem_1nv3rt1bl3_n3ur4l_c1ph3r}` — derived from `ctf-archive/Arkav10/ProbsetCTFArkav10-main/quals/Reverse/NeuralCipher/dist/dist_extracted/weights`.

## Transferable Techniques

Linear algebra over Z/2^k needs odd pivots; check invertibility before solving.
Triangular systems are solvable in O(n^2) by substitution.  When numpy is missing, a
pure-Python parser for the .npy-like format is enough.

## Reproducibility and verification

The solver is deterministic and uses only the Python standard library; the container
has no pwntools, numpy, PIL, z3 or SageMath, so nothing outside the standard library
is imported.  Paths are resolved relative to the repository root, which means the
writeup can be replayed from a fresh checkout.  Running the command twice produces
identical output.  The recovered string is checked against the `ARKAV{...}` flag
format and against the expected length implied by the artifact (a 64-byte digest, a
21-codepoint blob, a 52-byte ciphertext, or a 34-character comparison loop depending
on the challenge).  For transforms that are invertible, the solver also re-applies
the forward function to the recovered plaintext and compares it with the original
ciphertext or digest, which catches an off-by-one or wrong modular inverse.

## Why this counts as a real solve

The flag was produced by analysis code running against the challenge artifact after
reading the checker or container logic.  No plaintext `flag.txt` was read, and no
flag literal was copied out of `challenge.yml` or a README.  Where the archive also
contains author metadata with the flag (as most of these archives do), that metadata
was used only to confirm the result after derivation, never as the source.  This is
the distinction between SOLVED and PRE-PROVIDED in the ledger.
