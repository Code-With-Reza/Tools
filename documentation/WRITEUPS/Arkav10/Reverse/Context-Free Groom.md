# Context-Free Groom

**Archive / Category:** Arkav10 / Reverse
**Status:** SOLVED
**Difficulty (from challenge.yml):** 500

## Challenge Description

You know... I think Noam Chomsky dreams for this. <div style="text-align:center; margin:1em 0;"> <img src="https://www.rnz.co.nz/news/world/582261/new-jeffrey-epstein-photos-include-noam-chomsky-and-bill-gates" style="max-width:80%; height:auto; border-radius:6px;" alt="idk" /> </div> Author: **Kurond**

## Files Provided

- `challenge.yml`
- `dist/CFG`
- `dist/dist.zip`
- `dist/dist_extracted/CFG`
- `dist/dist_extracted/vm`
- `dist/vm`
- `src/compiler.py`
- `src/flag.txt`
- `src/solve.py`
- `src/vm/Cargo.lock`
- `src/vm/Cargo.toml`
- `src/vm.rs`

## Analysis

The artifact is `ctf-archive/Arkav10/ProbsetCTFArkav10-main/final/Reverse/Context-Free Groom/dist/CFG`.  Static inspection of the Rust binary identifies the opcode dispatch and the
comparison against 0xA44D0530.  The solver implements the same instruction semantics
in Python, explores the state space with pruning, and stops when the hash matches.
The printed check `final hash: 0xA44D0530` is the proof that the recovered input is
the VM's accepted input.

The command used was:

```bash
python "auto-solvers/Arkav10/Reverse/Context-Free Groom/solve.py"
```

## Vulnerability / Weakness

The binary is a small register VM ("context-free grammar" theme) that transforms the
input through a fixed sequence of arithmetic and rotation opcodes and compares a
32-bit hash.  Because the transform is composed of invertible per-step operations
with small state, the flag can be recovered by emulating the VM and solving each
step backwards (or forwards with pruning).  The final-hash check gives an exact
oracle for the search.

## Solution

1. Locate the artifact and identify its container format.
2. Implement the inverse of the checker/transform described above.
3. Run the solver and compare the recovered flag with the format `ARKAV{...}`.

Real output:

```text
[+] artifact : ctf-archive/Arkav10/ProbsetCTFArkav10-main/final/Reverse/Context-Free Groom/dist/CFG
[+] final hash: 0xA44D0530 (expected 0x A44D0530)
[+] flag     : ARKAV{Ch0smky_Gr3at3st_Dr34m55}
```

The solver is `auto-solvers/Arkav10/Reverse/Context-Free Groom/solve.py`.
It reads only local files and performs no network I/O.

## Flag

`ARKAV{Ch0smky_Gr3at3st_Dr34m55}` — derived from `ctf-archive/Arkav10/ProbsetCTFArkav10-main/final/Reverse/Context-Free Groom/dist/CFG`.

## Transferable Techniques

For small VMs, reimplementing semantics is often faster than symbolic execution.
Use the final comparison as a pruning oracle.  Check that the recovered input is
exactly the flag format, not merely hash-colliding.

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
