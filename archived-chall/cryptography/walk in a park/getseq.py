from walklib import *
from sim import walk, key_r

# full walk from E0 with first bit 0, then B
B = [0,0,1,0,1,1,1,1]
F1 = (F2(-12,0), F2(4,0))
js, cur = walk(F1, B, BASE_J)
seq = [(F2(287496,0))] + js
for j in seq:
    print(j.a, j.b)
