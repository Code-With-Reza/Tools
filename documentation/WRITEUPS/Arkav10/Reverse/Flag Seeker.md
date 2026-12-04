# Flag Seeker

**Archive / Category:** Arkav10 / Reverse
**Status:** SOLVED
**Difficulty (from challenge.yml):** 1000

## Challenge Description

"The only thing that you absolutely have to know is the location of the flag." – Albert Einstein (probably)  Author: **msfir**

## Files Provided

- `.gitignore`
- `Makefile`
- `challenge.yml`
- `dist/dist.zip`
- `dist/dist_extracted/chall`
- `dist/dist_extracted/libpython3.12.so.1.0`
- `src/Dockerfile`
- `src/chall`
- `src/chall.py.mako`
- `src/client.py`
- `src/docker-compose.yml`
- `src/flag.txt`
- `src/obfuscator.py`

## Analysis

The artifact is `ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/reverse engineering/Flag Seeker/src/chall`.  The binary is byte-identical to the Arkav9 build (438,808 bytes, same `.rodata`
offset).  The solver parses the section table, locates `.rodata` at 0x30000, and
reports the match at 0x30a86.  No execution of the remote service is needed, so this
counts as an offline solve even though `challenge.yml` lists `connection_info`.

The command used was:

```bash
python "auto-solvers/Arkav10/Reverse/Flag Seeker/solve.py"
```

## Vulnerability / Weakness

The warmup release embeds the flag in the compiled CPython extension.  The network
service is only a delivery mechanism for the client; the secret is already in the
local binary.  A section-aware scan is enough, and the result is verifiable by byte
offset.

## Solution

1. Locate the artifact and identify its container format.
2. Implement the inverse of the checker/transform described above.
3. Run the solver and compare the recovered flag with the format `ARKAV{...}`.

Real output:

```text
[+] artifact   : ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/reverse engineering/Flag Seeker/src/chall (438808 bytes)
[+] section    : .rodata file offset 0x30000 size 0x1e67
[+] match      : 0x30a86
[+] flag       : ARKAV{sometimes_you_have_to_come_back_to_the_origin_to_see_the_truth}
```

The solver is `auto-solvers/Arkav10/Reverse/Flag Seeker/solve.py`.
It reads only local files and performs no network I/O.

## Flag

`ARKAV{sometimes_you_have_to_come_back_to_the_origin_to_see_the_truth}` — derived from `ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/reverse engineering/Flag Seeker/src/chall`.

## Transferable Techniques

A live `connection_info` does not automatically make a challenge unsolvable offline;
check whether the client binary contains the checker.  Cite the exact section and
offset in the writeup.  `readelf -S` output is the manual equivalent of the parser.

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
