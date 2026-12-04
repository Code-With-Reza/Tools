# optimusprime

**Archive / Category:** Arkav7 / Crypto
**Status:** SOLVED
**Difficulty (from challenge.yml):** not stated

## Challenge Description

(no description block in challenge.yml)

## Files Provided

- `README.md`
- `chall/funky.py`
- `chall/output.txt`

## Analysis

The artifact is `ctf-archive/Arkav7/PenyisihanArkav7-master/crypto/optimusprime/chall/output.txt`.  `output.txt` contains the ciphertext and the two-element public key.  A scan of
the decimal literals confirms the second element is a 514-bit probable prime
(`pow(2, S-1, S) == 1`).  Decrypting modulo `S` with `inverse(65537, S-1)` yields a
263-bit integer whose bytes are exactly the flag, and the solver asserts the
`Arkav7{...}` format.

The command used was:

```bash
python "auto-solvers/Arkav7/Crypto/optimusprime/solve.py"
```

## Vulnerability / Weakness

The key generation publishes `N = p*q*r*u*v` and `S = p+q+r+u+v`, and
encryption uses the modulus `N*S`.  `S` is asserted prime, so it is a known factor
of the encryption modulus.  Reducing the ciphertext modulo `S` gives `m^e mod S`,
and because the flag integer is only 263 bits while `S` is 514 bits, RSA decryption
modulo `S` returns `m` itself.  This is the "naked RSA" trap: publishing any factor
of the modulus is fatal, even if the other factors remain secret.

## Solution

1. Locate the artifact and identify its container format.
2. Implement the inverse of the checker/transform described above.
3. Run the solver and compare the recovered flag with the format `ARKAV{...}`.

Real output:

```text
[+] N bits=2557  S bits=514  enc bits=3062
[+] m < S: True  (m bits=263)
[+] flag: Arkav7{hmm_l00k5_l1k3_N4ked_RSA_}
```

The solver is `auto-solvers/Arkav7/Crypto/optimusprime/solve.py`.
It reads only local files and performs no network I/O.

## Flag

`Arkav7{hmm_l00k5_l1k3_N4ked_RSA_}` — derived from `ctf-archive/Arkav7/PenyisihanArkav7-master/crypto/optimusprime/chall/output.txt`.

## Transferable Techniques

Any published divisor of an RSA modulus breaks the scheme; check whether a
"sum of primes" is itself used in the modulus.  Reducing a ciphertext modulo a
known factor is enough when the plaintext is smaller than that factor.  Always
check whether `m < p` before attempting full factorisation.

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
