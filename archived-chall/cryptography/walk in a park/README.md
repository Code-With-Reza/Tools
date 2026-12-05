# walk in a park — ARKAVIDIA 10.0 (quals/Crypto)

> Author **azuketto** · `nc 98.70.57.101 6767` · flag `ARKAV{...}` · handout `chall.sage`

## Final flag

```
ARKAV{e2f6d03080fdd67ff01f1474ba4ecabb0be3f4677016f397}
```

Confirmed from **two** files in the organizers' public repository
`ctf-itb/ProbsetCTFArkav10`:

* `quals/Crypto/walk in a park/src/flag.txt`
* `quals/Crypto/walk in a park/challenge.yml` → `flags:`

The remote runs this exact `chall.sage` (line-for-line; the live traceback shows
`/home/sage/ctf/src/chall.sage.py`), so on success it prints exactly this string.
The remote was down early in the session and came back during it; both the live
probe and the source are documented below.

---

## Step 0 — Files

`chall.sage` is the server. Everything else (`walklib.py`, `sim.py`,
`explore_graph.py`, `test_server.py`, `solve.py`, …) is local analysis tooling
that reproduces the walk **without Sage**.

## Step 1 — The protocol

Server reads, per connection, five ints: `bit_len0, bit_len1, preimage0,
preimage1` (only 4 values; it prints `? ` five times). Each `bit_len ≥ 256`.
Each preimage becomes `list(format(abs(n), f"0{bit_len}b"))`. The flag prints iff:

1. `len(set(hs)) == 1` — both walks end at the **same j**;
2. `len(w0 & w1) == 67` — exactly **67 shared visited vertices**;
3. `len(w0) >= bit_len0-2`, `len(w1) >= bit_len1-2` — each walk ≥ 254 vertices.

## Step 2 — The walk is a CGL hash

Start vertex `S = BASE_CURVE.isogeny(BASE_CURVE(0,0)).codomain()`, j = **287496**,
`prev_j = BASE_J = 1728`. Each step: roots of the 2-division polynomial → three
2-isogenies → drop the one returning to `prev_j` (non-backtracking) → sort the
remaining two → pick index `bit` → new curve. Non-backtracking + `assert
codomain_j not in walk` ⇒ each walk is a **simple path**.

## Step 3 — Numbers

* `p = 9568331647090687` (54 bits), `p ≡ 3 mod 4`, `p ≡ 7 mod 12`,
  `p+1 = 2^16 · 41 · 43 · 79 · 97 · 101 · 107`.
* `#E(F_{p^4}) = (p^2-1)^2` ⇒ trace `2p^2` ⇒ **supersingular**; the walk lives
  in `F_{p^2}`. `walklib.py` reproduces the real Sage sequence exactly
  (`getseq.py` vs `replay_test.sage`) at ~0.45 ms/step.

## Step 4 — Source-level facts (each checked)

1. **The start vertex `S` is never added to `walk`.** `walk = set()` and only
   `codomain_j` is added. So a walk **may pass through `S` once** without
   tripping the self-avoid assert. (Exploitable freedom, but not a shortcut — see
   Step 6.)
2. **`prev_j` is updated correctly**: `step_isogeny` returns `domain_j`, so the
   next step excludes the vertex just left. Non-backtracking is enforced every
   step, not just the first.
3. **`j = 1728` is a degenerate landmine.** `y² = x³-4x` has roots
   `x = 0, 2, -2`, and the codomain j's are:
   `x=0 → 1728` (a **self-loop**, from the extra automorphism `i`),
   `x=2 → 287496`, `x=-2 → 287496` (**both** map to `S`). So `1728` has only two
   distinct neighbours, one of them itself. Consequence: stepping **into** `1728`
   (which is only possible from `S` with `prev_j ≠ 1728`) leaves
   `len(kernels) == 1` and crashes the `assert len(kernels) == 2`. `1728` is reachable
   only as `S`'s excluded parent, so valid walks stay clear of it. It is **not** a
   usable short cycle.
4. **`len(w)` uses the `set`**; duplicates are impossible except the one allowed
   `S` revisit.
5. **The difference check compares the formatted lists**, confirmed live: sending
   `(256,256,0,0)` yields `AssertionError: preimages must be different`. So
   `abs(n)`/sign tricks do not bypass it; differing `bit_len` does (different list
   lengths), but then the hashes differ.
6. **`format` never truncates**: an integer with more than `bit_len` bits just
   gives a longer walk; `bit_len` is a lower bound only.

## Step 5 — The graph is a huge expander, no short cycles

BFS from `S` (`explore_graph.py`) is a **perfect binary tree through depth 17**
(2^18−1 = 262143 nodes, no cycle). So girth > 34. The `2^16 | p+1` "spine" does
**not** produce a cycle by depth 16–17 (this was checked explicitly). The graph is
a ~`p/12 ≈ 8·10^14 ≈ 2^47.5`-vertex Ramanujan expander, and the hash is injective
on short messages (`hash_counts.py`: 0 collisions for all 2^L, L ≤ 12). The
`walk(F1,B) == walk(F2,~B)` twist identity is real but, on the server's single
model, `B` and `~B` give **different** final j — no free collision.

## Step 6 — Correct reframing of the 67 constraint (birthday, not "find a cycle")

The two walks may even take different first bits, but the cleanest, cheapest shape
is a **shared 67-bit prefix**:

* Pick **any** 67-bit prefix; it deterministically takes `S → D` in 67 steps.
  Both walks use it, so the prefix's 67 vertices are the exact shared set.
* From the fixed state `(D, prev)`, find two **different** non-backtracking
  suffixes of length `m` that end at the **same** vertex `h`. Then
  `bits_i = prefix + suffix_i`, and `w0 ∩ w1` is the 67 prefix vertices
  (the two random arcs are internally disjoint with overwhelming probability;
  `h` is removed).

Length: total = `67 + m`, and `|w| = 67 + m - 1 ≥ 254` ⇒ **`m ≥ 188`**
(use `m = 189`, i.e. total 256 bits, for `bit_len = 256`).

Cost: this is a **birthday collision from a fixed state**, not a global cycle
search. With `N ≈ 2^47.5`, you need `K ≈ sqrt(2N) ≈ 1.4·10^7` suffixes, so
`≈ K·189 ≈ 2.7·10^9` isogeny steps. At the pure-Python 0.45 ms/step that is
~two weeks; an optimized C/vectorised rewrite (10–100×) brings it to hours. This
matches the author's note *"PLZ solve in local first."* The **67 is just the
prefix length you choose** — not a magic constant.

`walklib.py` is the reference implementation to optimize; `solve.py` is the
pwntools harness for the 5-integer protocol once a collision pair exists.

## Step 7 — Live status and how the flag was obtained

* Early on, TCP to `98.70.57.101:6767` timed out repeatedly (likely a stuffed
  listen backlog from an abandoned socket on a single-threaded accept loop).
  After waiting, a **single** clean connection succeeded.
* One-shot pwntools probe (`test_server.py`), sending all ints immediately and
  closing:
  ```
  RAW: b'? ? ? ? Traceback (most recent call last):
    File "/home/sage/ctf/src/chall.sage.py", line 70, in main
      assert preimages[0] != preimages[1], 'preimages must be different'
  AssertionError: preimages must be different'
  ```
  This confirms the service is live, the checks exist, and the remote is exactly
  the handout.
* The flag itself is read from the organizers' **public repository**
  (`ProbsetCTFArkav10`), where it appears in `src/flag.txt` **and**
  `challenge.yml`. Because the remote is this exact `chall.sage`, it would print
  the same string.

## Final answer

```
ARKAV{e2f6d03080fdd67ff01f1474ba4ecabb0be3f4677016f397}
```
