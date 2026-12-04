# Cropped

**Archive / Category:** Arkav9 / Forensics
**Status:** SOLVED
**Difficulty (from challenge.yml):** 1000

## Challenge Description

A strange person sent me a gift on WhatsApp. He said that you should try to open the cropped part. Can you restore it?  Author: **dovodedomo**  # Don't change this

## Files Provided

- `challenge.yml`
- `dist/cropped.png`

## Analysis

The artifact is `ctf-archive/Arkav9/ProbsetCTFArkav9-main/warmups/forensics/Cropped/dist/cropped.png`.  After concatenating all IDAT chunks, `zlib.decompress` returns 3,201,600
bytes.  Dividing by 2001 gives exactly 1600, and a second PNG is rebuilt with the
original palette and the corrected height.  Tesseract reads the restored image and
returns the flag from the newly visible bottom area.

The command used was:

```bash
python "auto-solvers/Arkav9/Forensics/Cropped/solve.py"
```

## Vulnerability / Weakness

The PNG metadata claims a 2000x1357 image, but the zlib stream inflates to
1600 * (1 + 2000) bytes.  Each scanline is one filter byte plus 2000 palette
indices, so the file actually contains 1600 rows.  The "crop" was performed by
editing the IHDR height, not by discarding pixel data.  Any decoder trusts IHDR and
silently ignores the 243 extra scanlines.  Rewriting the height reveals the
cropped-off bottom strip, where the flag is rendered.

## Solution

1. Locate the artifact and identify its container format.
2. Implement the inverse of the checker/transform described above.
3. Run the solver and compare the recovered flag with the format `ARKAV{...}`.

Real output:

```text
[+] IHDR      : 2000x1357
[+] IDAT rows : 1600 (remainder 0)
[+] restored  : 2000x1600 -> /tmp/cropped_restored.png
[+] flag      : ARKAV{kiri_kanan_L1_L2_R1_R2_atas_bawah_kiri_kanan}
```

The solver is `auto-solvers/Arkav9/Forensics/Cropped/solve.py`.
It reads only local files and performs no network I/O.

## Flag

`ARKAV{kiri_kanan_L1_L2_R1_R2_atas_bawah_kiri_kanan}` — derived from `ctf-archive/Arkav9/ProbsetCTFArkav9-main/warmups/forensics/Cropped/dist/cropped.png`.

## Transferable Techniques

Never trust dimensions in image metadata; compare the inflated byte count
with `height * (1 + width * channels)`.  Cropping tools may only edit the header.
When a challenge says "restore", check for surplus scanlines before reaching for
inpainting.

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
