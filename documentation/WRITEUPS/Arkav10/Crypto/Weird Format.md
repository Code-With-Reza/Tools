# Weird Format

**Archive / Category:** Arkav10 / Crypto
**Status:** SOLVED
**Source:** `ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/cryptography/Weird Format/`
**Tools needed:** python3, pycryptodome, docker

## 1. Challenge at a glance

> Have you studied discrete mathematics ⊂(◉‿◉)つ  Author: **Etynso**

A service prints an encrypted flag and lets you encrypt chosen plaintexts under a
multiplicative scheme modulo `n = p*q`, with two secret 384-bit primes.

## 2. Files provided

| File | Type | What it is |
|---|---|---|
| `challenge.yml` | YAML | metadata |
| `src/chall.py` | Python | service |
| `src/flag.txt` | text | flag |
| `src/run.sh` | shell | socat entrypoint |

## 3. Triage / first look

```bash
grep -n "getPrime\|pow(g\|encrypt\|s1" src/chall.py
```

The service sets `g1 = pow(g, r1*(p-1), n)` and `g2 = pow(g, r2*(q-1), n)`, then
returns `c1 = m*g1^s1 mod n` and `c2 = m*g2^s2 mod n`.

## 4. Vulnerability analysis

By Fermat, `g1 ≡ 1 (mod p)` and `g2 ≡ 1 (mod q)`. Therefore `c1 ≡ m (mod p)` and
`c2 ≡ m (mod q)` regardless of the random exponents. Encrypting two known values
and taking a GCD of the differences recovers the factors; CRT then recovers the
flag.

## 5. Solution — step by step

```bash
python3 "auto-solvers/Arkav10/Crypto/Weird Format/solve.py"
```

Real output:

```text
[*] starting ctf-arkav10-weird-solve -> 127.0.0.1:41549
flag: ARKAV{EZZZZ_f3rm47_t0_g3t_5t4rt3d_VROOM_VROOM!!!!!!}
[*] removing container ctf-arkav10-weird-solve
```

The solver queries four plaintexts (`2, 3, 5, 7`) and takes a GCD over all
differences, which avoids retaining a small cofactor. It retries up to five times
if the reconstruction is not valid UTF-8.

## 6. Why it works (the learning)

The randomiser is a power of an element constructed to be `1` modulo one factor.
That destroys the hiding property in one CRT component. Publishing any value
congruent to `1` modulo a secret factor lets a known-plaintext difference reveal
that factor by GCD.

## 7. How to solve a similar challenge next time

- Check what `g` is modulo each factor; `g ≡ 1 (mod p)` cancels the randomness.
- Use known plaintexts to create multiples of `p`, then GCD at least three of them.
- Validate factor bit lengths; a small cofactor can break CRT.
- Reconstruct with CRT and check the plaintext format.

## 8. Flag

```text
ARKAV{EZZZZ_f3rm47_t0_g3t_5t4rt3d_VROOM_VROOM!!!!!!}
```

Proof: `auto-solvers/Arkav10/Crypto/Weird Format/solve.py` starts the archived
service and prints the recovered flag.

## 9. Reference writeups

- Local archive only. Arkav9 has an identical copy and solver.
