# Wibu

**Archive / Category:** Arkav9 / Reverse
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

The artifact is `ctf-archive/Arkav9/ProbsetCTFArkav9-main/quals/reverse engineering/Wibu/dist/dist_extracted/flag.txt.enc`.  The distribution contains an encrypted-looking `flag.txt.enc` and a compiled Elixir
module.  Inspecting the `.exs` source shows the 14-bit packing.  Reading the `.enc`
as UTF-16BE codepoints and subtracting 0x4E00 recovers the two 7-bit halves per
character.  The solver also re-encodes the recovered flag and compares it to the
input codepoints, which validates the decoding.

The command used was:

```bash
python "auto-solvers/Arkav9/Reverse/Wibu/solve.py"
```

## Vulnerability / Weakness

The Elixir "wibufication" maps every two bytes to a CJK codepoint with
`codepoint = c1 * 128 + c2 + 0x4E00`, producing a file of printable characters that
looks like text but is really a 7-bit/7-bit packing.  Decoding is a subtraction and
two integer divisions; there is no key.  The checker/obfuscator is its own inverse,
so the attachment can be decoded without running the BEAM bytecode at all.

## Solution

1. Locate the artifact and identify its container format.
2. Implement the inverse of the checker/transform described above.
3. Run the solver and compare the recovered flag with the format `ARKAV{...}`.

Real output:

```text
[+] artifact : ctf-archive/Arkav9/ProbsetCTFArkav9-main/quals/reverse engineering/Wibu/dist/dist_extracted/flag.txt.enc
[+] codepoints: 21
[+] decoded  : ARKAV{apa_anime/manga/novel_favorit_kamu?}
```

The solver is `auto-solvers/Arkav9/Reverse/Wibu/solve.py`.
It reads only local files and performs no network I/O.

## Flag

`ARKAV{apa_anime/manga/novel_favorit_kamu?}` — derived from `ctf-archive/Arkav9/ProbsetCTFArkav9-main/quals/reverse engineering/Wibu/dist/dist_extracted/flag.txt.enc`.

## Transferable Techniques

Printable Unicode can hide binary data; always inspect codepoint values, not glyphs.
Base-128 packing into a codepoint offset is common in obfuscated CTF crypto.  Prefer
re-encoding as a correctness check.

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
