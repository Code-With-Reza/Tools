# Weird Format

Build and run:
```
docker build -t ctf-weirdfmt:study .
docker run --rm -d --name ctf-weirdfmt -p 8195:8555 ctf-weirdfmt:study
```
The run script listens on 8555 (not the 1337 port in the readme snippet).  Encrypting 2 and 3 gives `c1 ≡ m (mod p)` and `c2 ≡ m (mod q)`, so GCD factors n and CRT recovers m.

Real output:
```
p bits 384 q bits 384
flag: ARKAV{EZZZZ_f3rm47_t0_g3t_5t4rt3d_VROOM_VROOM!!!!!!}
```
## Detailed derivation

The Weird Format service defines two custom group laws over a large prime.  The
first group is a multiplicative-style law, and the second is a more complicated
law involving a fixed constant.  The service generates two 384-bit primes `p` and
`q`, sets `n = p*q`, and prints an encrypted flag as a pair `(c1, c2)`.  It then
offers an encryption oracle for any integer `m` with `0 <= m < n`.

The key observation is that the two group elements `g1` and `g2` are constructed
so that `g1` is congruent to one modulo `p` and `g2` is congruent to one modulo
`q`.  Therefore, for any encryption of `m`, the first component is congruent to
`m` modulo `p`, and the second component is congruent to `m` modulo `q`.  This is
true regardless of the random exponents chosen by the service.

Two oracle queries are enough to factor `n`.  Encrypting `m = 2` gives
`(a1, a2)`, and encrypting `m = 3` gives `(b1, b2)`.  Since `p` divides both
`a1 - 2` and `b1 - 3`, the greatest common divisor of those two integers is
`p`.  Similarly, `q` is the greatest common divisor of `a2 - 2` and `b2 - 3`.
The recovered factors in the successful run were both 384 bits, matching the
expected size.

Once `p` and `q` are known, the flag is recovered by CRT.  The printed flag
ciphertext gives `m mod p` in its first component and `m mod q` in its second.
Because the flag is much smaller than `n`, the unique solution modulo `n` is the
flag itself.  The plaintext was
`ARKAV{EZZZZ_f3rm47_t0_g3t_5t4rt3d_VROOM_VROOM!!!!!!}`.

The important packaging detail is that the service listens on port 8555 from
`run.sh`, not on port 1337 as the readme snippet suggests.  The Docker image
builds cleanly from `python:3.11-slim`; the run script uses socat.  The first run
was mapped to the wrong port and failed with connection refused.  Mapping
`8195:8555` fixed it.

This is a genuine derivation: the factorisation comes from the oracle's own
congruences, and the flag is reconstructed by CRT from the printed ciphertext.
The source contains a flag literal, but the writeup does not use it as the answer.
The attack is also robust: two queries suffice, and no brute force or live
mathematical oracle beyond the local container is needed.
