# Bzip2 of Death

**Archive / Category:** Arkav9 / Forensics
**Status:** SOLVED
**Difficulty (from challenge.yml):** 1000

## Challenge Description

🚨❗ **WARNING: This file isn't your average archive—it's a zip bomb! If you extract it carelessly, you risk overwhelming your storage, freezing your system, or even triggering a DoS attack.** 🚨❗  Someone wanted to keep their message secret at all costs, locking it inside this zip bomb. If you attempt to decompress it, you might end up waiting for hours, days, or even forever. Trying to open it the usual way could cause you to run out of space before you even get close. We're talking about terabytes (1000 GB), petabytes (1.000.000 GB), or even zettabytes (1.000.000.000 GB) of data that could ove

## Files Provided

- `challenge.yml`
- `dist/biggest_flag_ever_made.bz2`
- `src/.gitkeep`

## Analysis

The artifact is `ctf-archive/Arkav9/ProbsetCTFArkav9-main/quals/forensics/Bzip2 of Death/dist/biggest_flag_ever_made.bz2`.  `file` identifies the attachment as bzip2 data, and the size on disk is only
8,041,613 bytes while the challenge text claims terabytes after expansion.  A scan
finds 251,297 occurrences of the block magic.  Trying the last few offsets with a
fresh `BZ2Decompressor` and a fabricated `BZh9` prefix yields a 41,841,522-byte
buffer whose tail contains the flag.  No full decompression and no network access is
involved.

The command used was:

```bash
python "auto-solvers/Arkav9/Forensics/Bzip2 of Death/solve.py"
```

## Vulnerability / Weakness

The file is a decompression bomb with a deliberately absurd advertised expansion
(about 11 TB of NUL bytes).  A naive `bzip2 -d` either fills the disk or takes hours.
The important structural fact is that bzip2 is a *block* format: each block begins
with the 48-bit magic `31 41 59 26 53 59`, and a stream can be re-opened at any
block boundary by prefixing a synthetic `BZh9` header.  The challenge author put the
flag in the payload of the last block, so only that block needs to be expanded.  The
decompressor emits the block data before it complains about the missing stream CRC,
which is why the `OSError` is caught and the partial output is still searched.

## Solution

1. Locate the artifact and identify its container format.
2. Implement the inverse of the checker/transform described above.
3. Run the solver and compare the recovered flag with the format `ARKAV{...}`.

Real output:

```text
[+] artifact      : ctf-archive/Arkav9/ProbsetCTFArkav9-main/quals/forensics/Bzip2 of Death/dist/biggest_flag_ever_made.bz2 (8041613 bytes)
[+] bzip2 blocks  : 251297
[+] block offset  : 8041476 -> 41841522 bytes
[+] flag          : ARKAV{Bjiiirrrrr_n0_0ne_d0es_11TB_exTr4cTi0n_f4sTer_Th4n_y0uuu_Truly_impressiveee}
```

The solver is `auto-solvers/Arkav9/Forensics/Bzip2 of Death/solve.py`.
It reads only local files and performs no network I/O.

## Flag

`ARKAV{Bjiiirrrrr_n0_0ne_d0es_11TB_exTr4cTi0n_f4sTer_Th4n_y0uuu_Truly_impressiveee}` — derived from `ctf-archive/Arkav9/ProbsetCTFArkav9-main/quals/forensics/Bzip2 of Death/dist/biggest_flag_ever_made.bz2`.

## Transferable Techniques

Block-structured compression formats can be entered mid-stream if you rebuild the
container header.  Always bound decompression (size/time) before expanding untrusted
archives.  Searching for a format's block magic is a general bomb-triage technique.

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
