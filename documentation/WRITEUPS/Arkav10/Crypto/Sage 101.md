# Sage 101

**Archive / Category:** Arkav10 / Crypto
**Status:** SOLVED
**Source:** `ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/cryptography/Sage 101/`
**Tools needed:** docker, SageMath

## 1. Challenge at a glance

A Sage service evaluates a polynomial expression over a quotient ring. The client
supplies the modulus coefficients; the goal is to recover the secret exponent and
decrypt the flag.

## 2. Files provided

| File | Type | What it is |
|---|---|---|
| `challenge.yml` | YAML | metadata |
| `dist/chall.py` | Python | client/protocol |
| `src/chall.py` | Sage | service |
| `src/flag.txt` | text | flag |

## 3. Triage / first look

```bash
grep -n "modulus\|quotient\|coefficients\|power\|flag" src/chall.py
sed -n '1,120p' src/chall.py
```

The service accepts an arbitrary coefficient array and evaluates
`f^s` in `(Z/nZ)[X]/(modulus)`. It does not require the modulus to be prime or
irreducible.

## 4. Vulnerability analysis

Choosing `X²` as the modulus over `Z/n` makes the ring split: for
`f = c0 + c1*X`,

```text
f^s mod X² = c0^s + s*c0^(s-1)*c1*X
```

The two returned coefficients expose `s` directly by division, with no discrete
log and no factorisation. The service's failure to validate the supplied modulus
is the bug.

## 5. Solution — step by step

```bash
python3 .solver/sage101_solve.py
```

Real output:

```text
ARKAV{three_strategist_meta_Is_fuking_broken_b5671f7a7cf5cef803c6c28992bb7042}
```

The solver starts `ctf-sage-deps` with the challenge mounted, sends coefficients
that are multiples of `n` except the `X²` coefficient, collects the evaluations,
and reconstructs the plaintext by CRT. It re-evaluates the recovered value in
Sage as a final check.

## 6. Why it works (the learning)

In a quotient ring, the modulus controls the algebraic structure. A nilpotent
modulus such as `X²` truncates the binomial expansion after the linear term, so a
hard exponentiation becomes two linear equations. Validating that the client's
modulus is the intended prime polynomial would prevent the attack.

## 7. How to solve a similar challenge next time

- Look for services that accept a modulus or polynomial from the client.
- Try nilpotent moduli (`X²`, `X³`) to truncate expansions.
- Use the binomial theorem to express `f^s` linearly in the unknown `s`.
- Re-evaluate the recovered secret in the original ring to verify.

## 8. Flag

```text
ARKAV{three_strategist_meta_Is_fuking_broken_b5671f7a7cf5cef803c6c28992bb7042}
```

Proof: printed by `.solver/sage101_solve.py` against the local Sage service.

## 9. Reference writeups

- Local archive only. Arkav9 has an identical copy and solver.
