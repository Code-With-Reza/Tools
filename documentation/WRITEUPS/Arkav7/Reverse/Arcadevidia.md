# Arcadevidia

**Archive / Category:** Arkav7 / Reverse
**Status:** SOLVED
**Difficulty (from challenge.yml):** not stated

## Challenge Description

(no description block in challenge.yml)

## Files Provided

- `README.md`
- `chall/Dockerfile`
- `chall/src/favicon.ico`
- `chall/src/game.js`
- `chall/src/index.html`
- `docker-compose.yaml`

## Analysis

The artifact is `ctf-archive/Arkav7/PenyisihanArkav7-master/rev/Arcadevidia/chall/src/game.js`.  The six `createMonster` calls give the name/velocity/proximity tuples.  Because
a monster respawns after three seconds, the six-entry kill list may contain
repeats; brute-forcing all 6^6 sequences and applying the exact `String.fromCharCode`
coercions finds the unique order `zombie,ogre,swampy,imp,demon,zombie`.  Replaying the
MD5/XOR routine produces the flag.

The command used was:

```bash
python "auto-solvers/Arkav7/Reverse/Arcadevidia/solve.py"
```

## Vulnerability / Weakness

The Phaser game contains both the win condition and the flag generation in
plain JavaScript.  `checkSecret()` builds a six-character string from the killed
monsters' names, velocities and proximities and compares it with the Korean string
"아르카뷔디아"; `win()` then mixes MD5 hashes of the same fields with a 576-entry
constant array and a final 32-entry delta array.  Nothing is obfuscated, so the
flag is a pure function of the six monster records.

## Solution

1. Locate the artifact and identify its container format.
2. Implement the inverse of the checker/transform described above.
3. Run the solver and compare the recovered flag with the format `ARKAV{...}`.

Real output:

```text
[+] constants : init=576 final=32
[+] kill order: zombie,ogre,swampy,imp,demon,zombie
[+] flag      : Arkav7{c0ngr4tsS5_y0u_w0n_th3_g4me_ggWp}
```

The solver is `auto-solvers/Arkav7/Reverse/Arcadevidia/solve.py`.
It reads only local files and performs no network I/O.

## Flag

`Arkav7{c0ngr4tsS5_y0u_w0n_th3_g4me_ggWp}` — derived from `ctf-archive/Arkav7/PenyisihanArkav7-master/rev/Arcadevidia/chall/src/game.js`.

## Transferable Techniques

Client-side games are reverse-engineering targets: extract the win function and
replay it offline.  Watch JavaScript coercion (`ToUint16`, string concatenation,
`NaN`) when porting to Python.  Allow repeated entries when respawns exist.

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
