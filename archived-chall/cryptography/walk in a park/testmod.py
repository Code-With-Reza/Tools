from walklib import *
from sim import key_r

# Known: from j=287496, prev=1728, forward neighbors are 309300063826361 and 9259113809580566.
# From j=9259113809580566, prev=287496, forward neighbors include 843165538792981 + 3683768792600804 i.
# Modular polynomial Phi_2(X,Y) as cubic in Y:
#  Y^3 + c2 Y^2 + c1 Y + c0
#  c2 = -X^2 + 1488X - 162000
#  c1 = 1488X^2 + 40773375X + 8748000000
#  c0 = X^3 - 162000X^2 + 8748000000X - 157464000000000

def phi2_neighbors(j, prev):
    j = asF2(j); prev = asF2(prev)
    j2 = j*j
    c2 = -j2 + j*1488 - F2(162000,0)
    c1 = j2*1488 + j*40773375 + F2(8748000000,0)
    b = c2 + prev
    c = c1 + b*prev
    # quadratic Y^2 + b Y + c
    disc = b*b - c*4
    s = f2_sqrt(disc)
    if s is None:
        print("disc not square!")
        return None
    inv2 = F2(pow(2, P-2, P),0)
    r1 = (-b + s)*inv2
    r2 = (-b - s)*inv2
    return r1, r2

cases = [
    (F2(287496,0), F2(1728,0)),
    (F2(9259113809580566,0), F2(287496,0)),
    (F2(309300063826361,0), F2(287496,0)),
]
for j, prev in cases:
    r = phi2_neighbors(j, prev)
    print("j", j, "prev", prev, "->", r)
