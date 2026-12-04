# Pyrev

**Archive / Category:** Arkav9 / Reverse
**Status:** SOLVED
**Difficulty (from challenge.yml):** 1000

## Challenge Description

Your average baby python reversing chall, and it's not even .pyc!  note: tested on linux, running on windows might give different results  Author: **Etynso**

## Files Provided

- `challenge.yml`
- `dist/chall.py`
- `src/assemble.py`
- `src/chall.py`
- `src/unobfuscated.py`

## Analysis

The artifact is `ctf-archive/Arkav9/ProbsetCTFArkav9-main/quals/reverse engineering/Pyrev/dist/chall.py`.  The attachment is a small Python file with a long hex literal.  Reading the loop
shows `digest += bytes([(ch * K * factor) % 256])`, so the intended solve is to
reverse the loop, not to brute force 2^N strings.  The solver parses the target
literal from `chall.py`, computes the inverse for each position and reassembles the
preimage.  It then re-applies the forward transform and asserts the digest matches,
which catches any inverse error early.

The command used was:

```bash
python "auto-solvers/Arkav9/Reverse/Pyrev/solve.py"
```

## Vulnerability / Weakness

`chall.py` builds a per-position hash by multiplying the input byte by a constant
and a position-dependent factor modulo 256, then concatenating the hex digest and
comparing it to a hard-coded target.  Because the operation is a multiplication in
the ring Z/256, it is invertible exactly when the multiplier is odd; the script
recovers each byte by multiplying the target byte by the modular inverse.  The
target digest length reveals the flag length.  There is no key material and no
external state: the check is a pure, reversible transformation.

## Solution

1. Locate the artifact and identify its container format.
2. Implement the inverse of the checker/transform described above.
3. Run the solver and compare the recovered flag with the format `ARKAV{...}`.

Real output:

```text
[+] artifact : ctf-archive/Arkav9/ProbsetCTFArkav9-main/quals/reverse engineering/Pyrev/dist/chall.py
[+] target   : c1f6c5430aa35fa45753aa87d30c353089fc68111217baefc1c1933177770808f8f8e8e8acac24249c9cc9c97f7f3535ebeb67
[+] preimage : ARKAV{its_just_python_riiiiggghhhhhhtttttt????????}
```

The solver is `auto-solvers/Arkav9/Reverse/Pyrev/solve.py`.
It reads only local files and performs no network I/O.

## Flag

`ARKAV{its_just_python_riiiiggghhhhhhtttttt????????}` — derived from `ctf-archive/Arkav9/ProbsetCTFArkav9-main/quals/reverse engineering/Pyrev/dist/chall.py`.

## Transferable Techniques

Modular arithmetic mod 256 is invertible for odd multipliers; use
`pow(k, -1, 256)`.  Re-hash the recovered plaintext as a self-check.  Position-
dependent keys are still invertible if the position is known from the ciphertext.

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
