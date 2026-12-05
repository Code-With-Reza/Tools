from walklib import *
import time

a2, a4 = F2(-12,0), F2(4,0)
N = 2000
t0 = time.time()
for i in range(N):
    rs = roots_of(a2, a4)
    for r in rs:
        na2, na4 = codomain(a2, a4, r)
        j = jinv(na2, na4)
t1 = time.time()
print("N", N, "time", t1-t0, "per step ms", (t1-t0)/N*1000)
