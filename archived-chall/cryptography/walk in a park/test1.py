from walklib import *

def neighbors(a2, a4, prev_j=None):
    rs = roots_of(a2, a4)
    out = []
    for r in rs:
        na2, na4 = codomain(a2, a4, r)
        j = jinv(na2, na4)
        out.append((r, na2, na4, j))
    return out

print("start roots", roots_of(*START))
for r, na2, na4, j in neighbors(*START):
    print("r=", r, "j=", j, "coeff", na2, na4)

print("--- step2 from F1=(-12,4) ---")
F1 = (F2(-12,0), F2(4,0))
for r, na2, na4, j in neighbors(*F1):
    print("r=", r, "j=", j, "coeff", na2, na4)

print("--- step2 from F2=(12,4) ---")
F2c = (F2(12,0), F2(4,0))
for r, na2, na4, j in neighbors(*F2c):
    print("r=", r, "j=", j, "coeff", na2, na4)
