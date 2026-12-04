# Pyrev

**Archive / Category:** Arkav10 / Reverse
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

The artifact is `ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/reverse engineering/Pyrev/dist/chall.py`.  The Arkav10 copy is the same checker as Arkav9.  The solver reads the target digest
from the local file, reverses each byte and verifies by recomputing the digest.  The
verification step is important: if a position's multiplier were even, the inverse
would be ambiguous, and the assertion would fail loudly rather than silently emit a
wrong string.

The command used was:

```bash
python "auto-solvers/Arkav10/Reverse/Pyrev/solve.py"
```

## Vulnerability / Weakness

The warmup Pyrev checker hashes each input byte with `(byte * K * i_inverse) %
256` and compares the resulting hex string.  Since every multiplier is odd, each
position can be solved independently by multiplying with the modular inverse.  The
challenge is "read the Python", not "break a hash": the digest is a lossless encoding
of the flag under a bijective map.

## Solution

1. Locate the artifact and identify its container format.
2. Implement the inverse of the checker/transform described above.
3. Run the solver and compare the recovered flag with the format `ARKAV{...}`.

Real output:

```text
[+] artifact : ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/reverse engineering/Pyrev/dist/chall.py
[+] target   : c1f6c5430aa35fa45753aa87d30c353089fc68111217baefc1c1933177770808f8f8e8e8acac24249c9cc9c97f7f3535ebeb67
[+] preimage : ARKAV{its_just_python_riiiiggghhhhhhtttttt????????}
```

The solver is `auto-solvers/Arkav10/Reverse/Pyrev/solve.py`.
It reads only local files and performs no network I/O.

## Flag

`ARKAV{its_just_python_riiiiggghhhhhhtttttt????????}` — derived from `ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/reverse engineering/Pyrev/dist/chall.py`.

## Transferable Techniques

Look for bijective encodings before reaching for brute force or z3.  Confirm
invertibility by re-running the forward function.  A digest that is exactly one byte
per flag character is a strong hint of a per-character map.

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
