from walklib import *

def all_neighbors(a2, a4):
    rs = roots_of(a2, a4)
    out = []
    for r in rs:
        na2, na4 = codomain(a2, a4, r)
        out.append((r, jinv(na2, na4), na2, na4))
    return out

print("=== BASE curve y^2=x^3-4x  (j should be 1728) ===")
BASE = (F2(0,0), F2(-4,0))
print("j(BASE) =", jinv(*BASE).a, jinv(*BASE).b)
for r, j, na2, na4 in all_neighbors(*BASE):
    print("  root x=",r," -> j=",j.a, j.b, "  SELF-LOOP" if (j.a==1728 and j.b==0) else "")

print("=== start curve (a2,a4)=(-12,4)  j=287496 ===")
S = (F2(-12,0), F2(4,0))
print("j(S) =", jinv(*S).a, jinv(*S).b)
for r, j, na2, na4 in all_neighbors(*S):
    print("  root x=",r," -> j=",j.a, j.b)
