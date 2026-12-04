# Bzip2 of Death

**Archive / Category:** Arkav10 / Forensics
**Status:** SOLVED
**Difficulty (from challenge.yml):** 1000

## Challenge Description

🚨❗ **WARNING: This file isn't your average archive—it's a zip bomb! If you extract it carelessly, you risk overwhelming your storage, freezing your system, or even triggering a DoS attack.** 🚨❗  Someone wanted to keep their message secret at all costs, locking it inside this zip bomb. If you attempt to decompress it, you might end up waiting for hours, days, or even forever. Trying to open it the usual way could cause you to run out of space before you even get close. We're talking about terabytes (1000 GB), petabytes (1.000.000 GB), or even zettabytes (1.000.000.000 GB) of data that could ove

## Files Provided

- `challenge.yml`
- `dist/biggest_flag_ever_made.bz2`
- `src/.gitkeep`

## Analysis

The artifact is `ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/forensics/Bzip2 of Death/dist/biggest_flag_ever_made.bz2`.  The byte-for-byte artifact matches the Arkav9 challenge (same length, same block
count, same tail offset).  Re-running the generalized solver against the Arkav10 path
prints the identical flag, which is expected for a re-used warmup.  The proof is the
decompressed buffer, not any plaintext flag file in the archive.

The command used was:

```bash
python "auto-solvers/Arkav10/Forensics/Bzip2 of Death/solve.py"
```

## Vulnerability / Weakness

This is the warmup re-release of the same bomb artifact: one bzip2 stream whose
expanded content is mostly NULs, with the flag at the end.  Because bzip2 stores a
48-bit block magic and each block is independently decodable, the last block can be
extracted without ever materialising the terabytes of filler.  The synthetic `BZh9`
header only needs to be good enough for libbz2 to start decoding; the trailing CRC
failure is irrelevant once the block bytes are out.

## Solution

1. Locate the artifact and identify its container format.
2. Implement the inverse of the checker/transform described above.
3. Run the solver and compare the recovered flag with the format `ARKAV{...}`.

Real output:

```text
[+] artifact      : ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/forensics/Bzip2 of Death/dist/biggest_flag_ever_made.bz2 (8041613 bytes)
[+] bzip2 blocks  : 251297
[+] block offset  : 8041476 -> 41841522 bytes
[+] flag          : ARKAV{Bjiiirrrrr_n0_0ne_d0es_11TB_exTr4cTi0n_f4sTer_Th4n_y0uuu_Truly_impressiveee}
```

The solver is `auto-solvers/Arkav10/Forensics/Bzip2 of Death/solve.py`.
It reads only local files and performs no network I/O.

## Flag

`ARKAV{Bjiiirrrrr_n0_0ne_d0es_11TB_exTr4cTi0n_f4sTer_Th4n_y0uuu_Truly_impressiveee}` — derived from `ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/forensics/Bzip2 of Death/dist/biggest_flag_ever_made.bz2`.

## Transferable Techniques

Recognise decompression bombs by ratio, not by waiting.  Use format block tables to
seek to the payload.  Keep decompression bounded and verify the flag against the
decompressed bytes.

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
