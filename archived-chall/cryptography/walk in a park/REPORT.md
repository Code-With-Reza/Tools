# REPORT — "walk in a park" (ARKAV CTF) — progress

## Challenge summary (from `chall.sage`)
Server reads, per connection:
1. Two `bit_lens` (ints), each **must be >= 256**.
2. Two `preimages` (ints), turned into bit lists: `list(format(abs(n), f"0{bit_len}b"))`.
   - The two bit lists must be **different**.
3. Runs `walk_hash(bits)` on each:
   - Start curve = `BASE_CURVE.isogeny(BASE_CURVE(0,0)).codomain()`, j = **287496**, `prev_j = BASE_J = 1728`.
   - Each bit picks one of the **2 non‑backtracking 2‑isogeny neighbours** (kernels = 3 roots of the 2‑division poly, minus the one whose codomain j == prev_j; `sorted(...)`, index = bit).
   - `assert codomain_j not in walk` → **each walk is a SIMPLE path** (no vertex repeated).
   - `h = final j`, `walk = set(all codomain j's) minus {h}`.
4. Flag iff:
   - `len(set(hs)) == 1` → **same final j** for both walks,
   - `len(w0 & w1) == 67` → **exactly 67 shared visited nodes**,
   - `len(w0) >= bit_lens[0]-2`, `len(w1) >= bit_lens[1]-2` → **each walk ≥ 254 nodes**.

## Environment findings
- Windows Python 3.11 (pyenv). `pwntools` installed successfully.
- WSL Kali exists but has **no sage, no pip**; `runsage.sh` points at `/root/micromamba/envs/sage` which does **not** exist here.
- **Sage is not available.** However `walklib.py` is a **pure‑Python F_{p²} model** of the whole walk that:
  - reproduces the known Sage walk sequence exactly (`getseq.py` output == `replay_test.sage` target list), and
  - runs at ~**0.45 ms / isogeny step**.
  → We can simulate the server fully in Python, **no Sage needed**.

## Maths findings
- p = 9568331647090687 (54 bits), p ≡ 3 mod 4, p ≡ 7 mod 12, p ≡ 7 mod 8.
- p+1 = 2^16 · 41 · 43 · 79 · 97 · 101 · 107  (large 2‑power part).
- Curve order over F_{p⁴} = (p²−1)² ⇒ trace 2p² ⇒ **supersingular**; walk lives in F_{p²} (b≠0 appears at step 2). This is a **CGL‑style supersingular 2‑isogeny hash**.
- BFS from the start curve out to depth 15 is a **perfect binary tree** (2^16−1 = 65535 nodes, no cycle). ⇒ Ramanujan expander, huge (~p/12 ≈ 8·10^14 vertices), **no short cycles**.
- Hash injectivity test (`hash_counts.py`): L=6,8,10,12 messages → **all distinct hashes, zero collisions**. The "twin/twist" symmetry in `sim.py` (`walk(F1,B) == walk(F2,B̄)`) does **not** yield a collision for the *server's single model* — confirmed complement gives different final j.

## Structural consequence of the constraints
Let the two walks share a prefix of p nodes, diverge, and meet again at the endpoint (MUST meet again since same h, and must not meet in between else shared > 67). Then:
- intersection = p = **67**,
- each walk length = p + |arc| ≥ 255 ⇒ **both arcs ≥ 188**,
- the two arcs are internally disjoint from each other and from the prefix ⇒ they form a **simple cycle of length ≥ 376** through the divergence node, plus a length‑67 path from the start to it.

So the task reduces to: *find a simple cycle of length ≥ ~376 in the supersingular 2‑isogeny graph, reachable by a 67‑step simple path.* This is the open hard part.

## Server status
- TCP `98.70.57.101:6767` currently **times out** (no SYN/ACK) from both Windows and WSL, after ~60 attempts. User reports `nc` in WSL previously connected but produced no output — consistent with a **single‑threaded Sage server wedged computing a slow 256+ step walk** (each Sage isogeny step over GF(p⁴) is slow), so its listen backlog is full and new SYNs are dropped. Retrying periodically.

## Open questions / next steps
1. Find the *intended* trapdoor — the long‑cycle requirement is not realistically findable by generic search on an 8·10^14‑node expander, so there must be exploitable structure (special p / 2^16 torsion / the twist symmetry used differently / a parsing quirk).
2. Re‑examine input parsing for a non‑crypto shortcut.
3. Keep retrying the server (may recover); when reachable, run an automated pwntools solve once the math input is built.
