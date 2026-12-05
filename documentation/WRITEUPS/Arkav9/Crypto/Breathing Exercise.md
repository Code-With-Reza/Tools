# Breathing Exercise

**Archive / Category:** Arkav9 / Crypto
**Status:** SOLVED
**Source:** `ctf-archive/Arkav9/ProbsetCTFArkav9-main/quals/cryptography/Breathing Exercise/`
**Tools needed:** docker (`ctf-sage-pwn`), SageMath

## 1. Challenge at a glance

The service plays a breathing-volume game driven by an elliptic-curve RNG. Arkav9
reused the Arkav10 challenge, so the client-supplied isomorphic-curve leak and
two-step RNG prediction apply unchanged.

## 2. Files provided

| File | Type | What it is |
|---|---|---|
| `src/chall.py` | Sage | service (identical to Arkav10) |
| `src/flag.txt` | text | flag |
| `src/run.sh` | shell | socat entrypoint |
| `dist/chall.py` | Python | distributed copy |

## 3. Triage / first look

```bash
diff src/chall.py ../../Arkav10/ProbsetCTFArkav10-main/warmups/cryptography/Breathing\ Exercise/src/chall.py
grep -n "EllipticCurve\|isomorph\|seed\|volume" src/chall.py
```

No diff: the Arkav9 build is the same challenge.

## 4. Vulnerability analysis

Sending an isomorphic curve with `Q = phi(G)` makes the returned x-coordinate
`u² * x(sG)`. Two misses reveal the high bits of consecutive seeds; a `2^16`
search recovers the first seed exactly. Every later volume is then predicted by
two point multiplications.

## 5. Solution — step by step

```bash
python3 "auto-solvers/Arkav9/Crypto/Breathing Exercise/solve.py"
```

Real output (tail):

```text
That was relaxing right?
You earned this ARKAV{im_feeling_dizzy_now_from_all_these_twisting_thanks!!!!! T_T D_D (O)_(O) ^_^ UwU OwO EwE}
```

The wrapper mounts the Arkav9 source at `/work`, starts `sage -python chall.py`
under socat, and runs the shared solver in `ctf-sage-pwn` with host networking.

## 6. Why it works (the learning)

The isomorphism preserves the group law and gives the attacker a known scalar
factor on the x-coordinate. Once one seed is known, the generator is the
recurrence `s2 = x(s1*P)`, `s3 = x(s2*P)`.

## 7. How to solve a similar challenge next time

- Check whether the service accepts curve parameters or points.
- Use an isomorphic curve to obtain a scaled x-coordinate.
- Recover high bits from a few misses and brute-force the low 16 bits.
- Validate against several consecutive volumes.

## 8. Flag

```text
ARKAV{im_feeling_dizzy_now_from_all_these_twisting_thanks!!!!! T_T D_D (O)_(O) ^_^ UwU OwO EwE}
```

Proof: printed after the volume loop by
`auto-solvers/Arkav9/Crypto/Breathing Exercise/solve.py`.

## 9. Reference writeups

- Local archive only. The Arkav10 copy has the same solve.
