from walklib import *
from sim import walk, key_r
import random

def walk_full(bits):
    # start from E0
    return walk(START, bits, BASE_J)

random.seed(42)
for L in [5, 10, 20, 50]:
    bits = [random.randint(0,1) for _ in range(L)]
    js, cur = walk_full(bits)
    nonFp = [j for j in js if j.b != 0]
    print("L", L, "distinct", len(set((j.a,j.b) for j in js)), "nonFp", len(nonFp))
    if nonFp:
        print("  first nonFp", nonFp[0], "at", js.index(nonFp[0]))
