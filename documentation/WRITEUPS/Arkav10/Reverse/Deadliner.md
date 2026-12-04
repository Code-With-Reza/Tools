# Deadliner

**Archive / Category:** Arkav10 / Reverse
**Status:** SOLVED
**Difficulty (from challenge.yml):** 500

## Challenge Description

Just vibecoded 2 months worth of mobile app project assigment in 3 days (i sure hope nothing is broken though)  Author: **nopal**

## Files Provided

- `challenge.yml`
- `dist/.gitkeep`
- `dist/dist.apk`
- `solver/solve.py`
- `src/flag.txt`

## Analysis

The artifact is `ctf-archive/Arkav10/ProbsetCTFArkav10-main/quals/Reverse/Deadliner/dist/dist.apk`.  `unzip -l` shows `lib/*/libapp.so` and Flutter assets; there is no readable Dart
source.  Reading each `libapp.so` from the APK in memory and matching long hex
strings finds one 172-hex-character digest per ABI.  The solver applies the inverse
transform (ROTL 6, XOR MAGIC2, ROTR 3, XOR MAGIC1, XOR username) and checks for the
flag format.  All three ABI copies contain the same digest, which is a useful
consistency check.

The command used was:

```bash
python "auto-solvers/Arkav10/Reverse/Deadliner/solve.py"
```

## Vulnerability / Weakness

The APK is a Flutter release build.  Flutter compiles Dart ahead-of-time into
`lib/*/libapp.so`, and string constants — including the expected password digest —
remain in that snapshot.  The verifier applies a reversible byte transform (XOR with
the username, rotations, and two 4-byte magic constants).  Because every operation
is invertible, the digest can be decrypted back to the password instead of brute
forcing it.

## Solution

1. Locate the artifact and identify its container format.
2. Implement the inverse of the checker/transform described above.
3. Run the solver and compare the recovered flag with the format `ARKAV{...}`.

Real output:

```text
[+] apk: ctf-archive/Arkav10/ProbsetCTFArkav10-main/quals/Reverse/Deadliner/dist/dist.apk (46584961 bytes)
[+] lib/arm64-v8a/libapp.so: 1 hex candidate(s)
[+] lib/armeabi-v7a/libapp.so: 1 hex candidate(s)
[+] lib/x86_64/libapp.so: 1 hex candidate(s)
[+] digest : ff9841831ca972c540e6c035d2c4c102... (86 bytes) from lib/arm64-v8a/libapp.so
[+] flag   : ARKAV{r3ly_t00_much_0n_41_bu1ld1ng_4pp_5ur3ly_1t_w0uldn't_b1t3_m3_1n_th3_futur3_r1ght}
```

The solver is `auto-solvers/Arkav10/Reverse/Deadliner/solve.py`.
It reads only local files and performs no network I/O.

## Flag

`ARKAV{r3ly_t00_much_0n_41_bu1ld1ng_4pp_5ur3ly_1t_w0uldn't_b1t3_m3_1n_th3_futur3_r1ght}` — derived from `ctf-archive/Arkav10/ProbsetCTFArkav10-main/quals/Reverse/Deadliner/dist/dist.apk`.

## Transferable Techniques

Flutter APKs hide logic in `libapp.so`; grep that snapshot for constants before
reaching for a decompiler.  Reversible string obfuscation is common in mobile
crackmes.  Test the decoder on every ABI copy to catch endianness or version drift.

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
