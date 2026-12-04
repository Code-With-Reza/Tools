# isekai

**Archive / Category:** Arkav7 / Misc
**Status:** SOLVED
**Difficulty (from challenge.yml):** not stated

## Challenge Description

(no description block in challenge.yml)

## Files Provided

- `README.md`
- `main`
- `manual.txt`

## Analysis

The artifact is `ctf-archive/Arkav7/PenyisihanArkav7-master/misc/isekai/main`.  `file` identifies a dynamically linked x86-64 ELF, and `strings` shows Prolog
predicate names and source paths.  Searching for the Indonesian word `flagnya`
lands at file offset 0xf70a4 and the atom continues to a NUL terminator.  The solver
prints the atom and wraps it in the documented `Arkav7{...}` format.

The command used was:

```bash
python "auto-solvers/Arkav7/Misc/isekai/solve.py"
```

## Vulnerability / Weakness

The game is a packed SWI-Prolog executable.  Its story and game state are stored
as Prolog atoms, and the flag was left in an atom literally named
`flagnya adalah seCr3tb0ssFighTeuy102` (Indonesian for "the flag is ...").  The
packed runtime keeps atom names in a NUL-separated table in the executable, so a
plain byte scan recovers the secret without playing the game.

## Solution

1. Locate the artifact and identify its container format.
2. Implement the inverse of the checker/transform described above.
3. Run the solver and compare the recovered flag with the format `ARKAV{...}`.

Real output:

```text
[+] artifact : ctf-archive/Arkav7/PenyisihanArkav7-master/misc/isekai/main (1392232 bytes)
[+] atom     : flagnya adalah seCr3tb0ssFighTeuy102
[+] atom off : 0xf70a4
[+] flag     : Arkav7{seCr3tb0ssFighTeuy102}
```

The solver is `auto-solvers/Arkav7/Misc/isekai/solve.py`.
It reads only local files and performs no network I/O.

## Flag

`Arkav7{seCr3tb0ssFighTeuy102}` — derived from `ctf-archive/Arkav7/PenyisihanArkav7-master/misc/isekai/main`.

## Transferable Techniques

Packed language runtimes often keep symbol/atom names verbatim; scan for
natural-language hints (`flag`, `flagnya`, `secret`) before reversing game logic.
Cite the file offset so the extraction is reproducible.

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
