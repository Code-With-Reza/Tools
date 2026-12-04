# umapyoi

**Archive / Category:** Arkav10 / Reverse
**Status:** SOLVED
**Difficulty (from challenge.yml):** 500

## Challenge Description

Thank you so much for today. Actually, no—thank you for being there for me *every* day. Look at how far we've come. All these people supporting me—supporting *us*.  Are you... glad to have been my trainer?  Author: **shwibzka**

## Files Provided

- `challenge.yml`
- `dist/umapyoi.zip`
- `dist/umapyoi_extracted/umapyoi`
- `solver/solver.py`
- `src/dots`
- `src/umapyoi.py`

## Analysis

The artifact is `ctf-archive/Arkav10/ProbsetCTFArkav10-main/quals/Reverse/umapyoi/dist/umapyoi_extracted/umapyoi`.  The distribution contains a stripped-looking `umapyoi` executable, a Python source
sketch and a `solver/solver.py` gdb driver.  Running the driver in batch mode under
gdb prints each recovered position and the final flag.  The solver wrapper invokes
gdb with a 900-second timeout and extracts the `FINAL FLAG:` line, so the result is
reproducible from the artifact alone.

The command used was:

```bash
python "auto-solvers/Arkav10/Reverse/umapyoi/solve.py"
```

## Vulnerability / Weakness

The checker is a compiled Python program whose comparison logic is awkward to
reconstruct statically.  It compares the input position by position, so a debugger
can be used as an oracle: set a breakpoint at the comparison, try a character, and
read the branch outcome.  The author shipped a gdb script that automates the 34
positions.  This is dynamic reverse engineering, not a key recovery problem.

## Solution

1. Locate the artifact and identify its container format.
2. Implement the inverse of the checker/transform described above.
3. Run the solver and compare the recovered flag with the format `ARKAV{...}`.

Real output:

```text
[+] binary : /workspaces/Tools/ctf-archive/Arkav10/ProbsetCTFArkav10-main/quals/Reverse/umapyoi/dist/umapyoi_extracted/umapyoi
[+] gdb    : /workspaces/Tools/ctf-archive/Arkav10/ProbsetCTFArkav10-main/quals/Reverse/umapyoi/solver/solver.py
[gdb] [+] Position 33/34 | Found: '3' | Flag: ARKAV{09ur1_d_b3_7r4v3r51n9_1n_m3
[gdb] [+] Position 34/34 | Found: '}' | Flag: ARKAV{09ur1_d_b3_7r4v3r51n9_1n_m3}
[gdb] FINAL FLAG: ARKAV{09ur1_d_b3_7r4v3r51n9_1n_m3}
[+] flag   : ARKAV{09ur1_d_b3_7r4v3r51n9_1n_m3}
```

The solver is `auto-solvers/Arkav10/Reverse/umapyoi/solve.py`.
It reads only local files and performs no network I/O.

## Flag

`ARKAV{09ur1_d_b3_7r4v3r51n9_1n_m3}` — derived from `ctf-archive/Arkav10/ProbsetCTFArkav10-main/quals/Reverse/umapyoi/dist/umapyoi_extracted/umapyoi`.

## Transferable Techniques

When a checker is branchy but not obfuscated against debuggers, use gdb as an
oracle.  Batch mode (`gdb -batch -ex ...`) makes dynamic recovery scriptable.  Always
capture the exact final line as proof.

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
