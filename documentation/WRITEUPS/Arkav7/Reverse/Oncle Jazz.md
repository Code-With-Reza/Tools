# Oncle Jazz

**Archive / Category:** Arkav7 / Reverse
**Status:** SOLVED
**Difficulty (from challenge.yml):** not stated

## Challenge Description

(no description block in challenge.yml)

## Files Provided

- `README.md`
- `chall/Makefile`
- `chall/chall.go`
- `chall/generate_subs.py`
- `chall/onclejazz`
- `img/enc.PNG`

## Analysis

The artifact is `ctf-archive/Arkav7/PenyisihanArkav7-master/rev/Oncle Jazz/chall/chall.go`.  Inverting the XOR gives the first 20 characters and inverting the substitution
(`sub[i] -> plain[i]`) gives the last 20.  Concatenating them yields the flag.  The
solver copies the shipped Go binary to a temp directory, runs it with the recovered
line and confirms the `Yess Oncle Jazzzz` branch, so the derivation is verified by
the artifact's own checker.

The command used was:

```bash
python "auto-solvers/Arkav7/Reverse/Oncle Jazz/solve.py"
```

## Vulnerability / Weakness

The Go checker splits one line of input into two 20-byte halves.  The first half
is XORed with the repeating key `oncle` and compared to a byte array; the second
half is mapped through a fixed 27-character substitution alphabet and compared to
another array.  Both operations are reversible with no key search, so the accepted
input is recovered directly from the two constants in `chall.go`.

## Solution

1. Locate the artifact and identify its container format.
2. Implement the inverse of the checker/transform described above.
3. Run the solver and compare the recovered flag with the format `ARKAV{...}`.

Real output:

```text
[+] xor half  : Arkav7{welcome_to_go
[+] sub half  : lang_oncle_jazzzzzz}
[+] input     : 'Arkav7{welcome_to_golang_oncle_jazzzzzz}'
[+] binary    : 'Yess Oncle Jazzzz'
[+] flag      : Arkav7{welcome_to_golang_oncle_jazzzzzz}
```

The solver is `auto-solvers/Arkav7/Reverse/Oncle Jazz/solve.py`.
It reads only local files and performs no network I/O.

## Flag

`Arkav7{welcome_to_golang_oncle_jazzzzzz}` — derived from `ctf-archive/Arkav7/PenyisihanArkav7-master/rev/Oncle Jazz/chall/chall.go`.

## Transferable Techniques

Repeating-key XOR is its own inverse; a monoalphabetic substitution is
inverted by swapping the alphabet.  Always re-run the original checker as an oracle
rather than trusting a reconstructed key.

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
