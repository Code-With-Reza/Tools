# Breathing Exercise

**Archive / Category:** Arkav10 / Crypto
**Status:** SOLVED
**Source:** `ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/cryptography/Breathing Exercise/`
**Tools needed:** docker (`ctf-sage-pwn`), SageMath

## 1. Challenge at a glance

The service simulates breathing volumes. Each round derives a seed from an
elliptic-curve scalar multiplication, and the player must predict the next volume.
A client-supplied isomorphic curve leaks the scalar, after which the RNG state is
predictable.

## 2. Files provided

| File | Type | What it is |
|---|---|---|
| `src/chall.py` | Python | Sage service |
| `src/flag.txt` | text | flag |
| `src/run.sh` | shell | socat entrypoint |
| `dist/chall.py` | Python | distributed copy |

## 3. Triage / first look

```bash
grep -n "EllipticCurve\|isomorph\|seed\|volume\|json" src/chall.py
sed -n '1,100p' src/chall.py
```

The protocol is JSON over a socket. It accepts a curve parameter from the client
and returns volumes derived from `x(s*P)`.

## 4. Vulnerability analysis

Choosing `E2` isomorphic to `E1` via `(x,y) -> (u²x, u³y)` and sending
`Q = phi(G)` makes `x(sQ) = u² * x(sG)`. The service's output is therefore a
scaled copy of the next seed. Two intentional misses reveal the high 208 bits of
two consecutive seeds; `2^16` candidates disambiguate the first, and every later
volume follows by two point multiplications.

## 5. Solution — step by step

```bash
python3 "auto-solvers/Arkav10/Crypto/Breathing Exercise/solve.py"
```

Real output (tail):

```text
[*] observed v0=207b v1=206b
[+] seed recovered
That was relaxing right?
You earned this ARKAV{im_feeling_dizzy_now_from_all_these_twisting_thanks!!!!! T_T D_D (O)_(O) ^_^ UwU OwO EwE}
```

The wrapper mounts the challenge at `/work`, starts it with
`sage -python chall.py` under socat, and runs
`.solver/breathing_solve.py` inside `ctf-sage-pwn` with host networking.

## 6. Why it works (the learning)

An isomorphism preserves the group law but scales the x-coordinate by `u²`. That
gives the attacker a known multiplier between the service's secret point and a
point they can reason about. Once one seed is known, the generator is a simple
two-step recurrence: `s2 = x(s1*P)`, `s3 = x(s2*P)`.

## 7. How to solve a similar challenge next time

- Check whether the service accepts curve parameters or points.
- Use an isomorphic curve to obtain a scaled version of the secret x-coordinate.
- Recover high bits from a few misses, brute-force the low 16 bits, then predict.
- Validate by matching several consecutive volumes.

## 8. Flag

```text
ARKAV{im_feeling_dizzy_now_from_all_these_twisting_thanks!!!!! T_T D_D (O)_(O) ^_^ UwU OwO EwE}
```

Proof: printed after the volume loop by
`auto-solvers/Arkav10/Crypto/Breathing Exercise/solve.py`.

## 9. Reference writeups

- Local archive only. Arkav9 has an identical copy and solver.
