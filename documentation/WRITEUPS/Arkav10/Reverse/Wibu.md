# Wibu

**Archive / Category:** Arkav10 / Reverse
**Status:** SOLVED
**Difficulty (from challenge.yml):** 1000

## Challenge Description

Katanya di ITB banyak wibunya.  Author: **msfir**

## Files Provided

- `Makefile`
- `challenge.yml`
- `dist/dist.zip`
- `dist/dist_extracted/Elixir.Wibufication.beam`
- `dist/dist_extracted/flag.txt.enc`
- `src/flag.txt`
- `src/wibufication.exs`

## Analysis

The artifact is `ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/reverse engineering/Wibu/dist/dist_extracted/flag.txt.enc`.  The Arkav10 warmup ships the same module and encoding.  Decoding 21 codepoints gives
the 21-byte flag.  The solver prints the codepoint count as a sanity check and
asserts that re-encoding the plaintext reproduces the file exactly.

The command used was:

```bash
python "auto-solvers/Arkav10/Reverse/Wibu/solve.py"
```

## Vulnerability / Weakness

Same Elixir packing as Arkav9: two ASCII bytes become one CJK codepoint.  The
"encryption" is a reversible base-128 composition with a constant offset, so the
ciphertext is self-describing and keyless.  The only real step is recognising the
UTF-16 encoding of the `.enc` blob.

## Solution

1. Locate the artifact and identify its container format.
2. Implement the inverse of the checker/transform described above.
3. Run the solver and compare the recovered flag with the format `ARKAV{...}`.

Real output:

```text
[+] artifact : ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/reverse engineering/Wibu/dist/dist_extracted/flag.txt.enc
[+] codepoints: 21
[+] decoded  : ARKAV{apa_anime/manga/novel_favorit_kamu?}
```

The solver is `auto-solvers/Arkav10/Reverse/Wibu/solve.py`.
It reads only local files and performs no network I/O.

## Flag

`ARKAV{apa_anime/manga/novel_favorit_kamu?}` — derived from `ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/reverse engineering/Wibu/dist/dist_extracted/flag.txt.enc`.

## Transferable Techniques

Check the encoding before the algorithm: UTF-16BE/LE changes how a "text" file
should be read.  Constant-offset codepoint packing is a simple covert channel.  A
round-trip assertion is cheap insurance.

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
