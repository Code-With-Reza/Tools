from walklib import *
from sim import walk, key_r

F1 = (F2(-12, 0), F2(4, 0))

def h_and_set(bits):
    js, cur = walk(F1, bits, BASE_J)
    return (js[-1].a, js[-1].b) if js else None, js

for L in [6, 8, 10, 12]:
    seen = {}
    coll = 0
    total = 1 << L
    for v in range(total):
        bits = [(v >> (L-1-i)) & 1 for i in range(L)]
        h, js = h_and_set(bits)
        if h in seen:
            coll += 1
        else:
            seen[h] = bits
    print(f"L={L}: messages={total}, distinct_hashes={len(seen)}, collisions={coll}, ratio={total/len(seen):.3f}")
