# Sage 101

**Archive / Category:** Arkav9 / Crypto
**Status:** SOLVED
**Source:** `ctf-archive/Arkav9/ProbsetCTFArkav9-main/quals/cryptography/Sage 101/`
**Tools needed:** docker, SageMath

## 1. Challenge at a glance

A Sage service evaluates `f^s` in a quotient ring whose modulus is supplied by the
client. Arkav9 reused the Arkav10 challenge and flag.

## 2. Files provided

| File | Type | What it is |
|---|---|---|
| `challenge.yml` | YAML | metadata |
| `dist/chall.py` | Python | protocol |
| `src/chall.py` | Sage | service |
| `src/flag.txt` | text | flag |

## 3. Triage / first look

```bash
grep -n "modulus\|quotient\|coefficients\|flag" src/chall.py
diff src/chall.py ../../Arkav10/ProbsetCTFArkav10-main/warmups/cryptography/Sage\ 101/src/chall.py
```

The build matches Arkav10; the modulus is not validated.

## 4. Vulnerability analysis

With modulus `X²` over `Z/n`, for `f = c0 + c1*X`:

```text
f^s mod X² = c0^s + s*c0^(s-1)*c1*X
```

The linear coefficient exposes `s` by division. No discrete log and no
factorisation are needed.

## 5. Solution — step by step

```bash
python3 .solver/sage101_solve.py "ctf-archive/Arkav9/ProbsetCTFArkav9-main/quals/cryptography/Sage 101/src"
```

Real output:

```text
ARKAV{three_strategist_meta_Is_fuking_broken_b5671f7a7cf5cef803c6c28992bb7042}
```

The solver starts the Sage container with the Arkav9 `src` mounted, sends
coefficients that are multiples of `n` except for `X²`, and reconstructs the
plaintext. It re-evaluates the result in Sage as a check.

## 6. Why it works (the learning)

The quotient modulus determines the ring. A nilpotent modulus truncates the
binomial expansion, turning exponentiation into linear equations. Validating the
client modulus against the intended prime polynomial prevents the attack.

## 7. How to solve a similar challenge next time

- Look for client-supplied moduli or polynomials.
- Try `X²`/`X³` to truncate the expansion.
- Solve for `s` from the linear coefficient.
- Verify by re-evaluating in the original ring.

## 8. Flag

```text
ARKAV{three_strategist_meta_Is_fuking_broken_b5671f7a7cf5cef803c6c28992bb7042}
```

Proof: `.solver/sage101_solve.py` run against the Arkav9 source.

## 9. Reference writeups

- Local archive only. The Arkav10 copy has the same solve.
