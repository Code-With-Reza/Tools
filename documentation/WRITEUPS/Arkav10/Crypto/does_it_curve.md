# does_it_curve

**Archive / Category:** Arkav10 / Crypto
**Status:** SOLVED
**Source:** `ctf-archive/Arkav10/ProbsetCTFArkav10-main/quals/Crypto/does_it_curve/`
**Tools needed:** docker (`ctf-sage-pwn`), SageMath, pwntools

## 1. Challenge at a glance

An ECC service performs scalar multiplication with a secret key and returns a
shared secret used to derive a keystream. The curve parameters are attacker-
influenced, which permits an invalid-curve attack.

## 2. Files provided

| File | Type | What it is |
|---|---|---|
| `src/chall.py` | Python | service |
| `src/ecc.py` | Python | curve arithmetic used by both sides |
| `src/flag.txt` | text | encrypted flag |
| `solver/solver.py` | Sage | invalid-curve solver |

## 3. Triage / first look

```bash
sed -n '1,120p' src/chall.py
grep -n "EllipticCurve\|order\|scalar_multiplication\|derive_keystream" src/ecc.py
```

The service accepts a curve `b` parameter and computes a shared secret. The
solver repeatedly picks random `b`, factors the curve order, and looks for a
small prime subgroup.

## 4. Vulnerability analysis

The service does not validate that the supplied point/curve is the intended one.
An attacker can choose a curve with smooth order and a point of small prime order
`r`. The returned shared secret leaks the private scalar modulo `r`. Repeating
over many small primes and combining the residues with CRT recovers the full
scalar, which decrypts the flag keystream.

## 5. Solution — step by step

```bash
python3 "auto-solvers/Arkav10/Crypto/does_it_curve/solve.py"
```

Real output (tail):

```text
Progress: 138/128 bits
[*] Calculating CRT for 20 remainders...
[!] Correct Private Key found: 325170478333298382887270987339676108343

[+] Recovered Flag: ARKAV{17_d035_curv3_bu7_1nc0rr3c71y_1_7h1nk_m4yb3_1_d0n7_kn0w}
```

The wrapper starts the service on an ephemeral port, stages `solver.py` and
`ecc.py` in a scratch directory, and runs it under `ctf-sage-pwn` with host
networking.

## 6. Why it works (the learning)

Scalar multiplication on a curve of order `r` only determines the scalar modulo
`r`. If the attacker can supply a curve whose order has many small factors, each
query yields one residue. CRT over enough coprime factors reconstructs the
scalar. Validation of the curve and point (or using a safe curve) prevents this.

## 7. How to solve a similar challenge next time

- Check whether the service accepts curve parameters or points from the client.
- Factor candidate curve orders and look for small prime subgroups.
- Recover one residue per small prime with repeated queries.
- Combine residues with CRT and verify by decrypting the flag.

## 8. Flag

```text
ARKAV{17_d035_curv3_bu7_1nc0rr3c71y_1_7h1nk_m4yb3_1_d0n7_kn0w}
```

Proof: `[+] Recovered Flag` from the shipped solver run by
`auto-solvers/Arkav10/Crypto/does_it_curve/solve.py`.

## 9. Reference writeups

- Local archive only; the shipped `solver/solver.py` is the reference.
