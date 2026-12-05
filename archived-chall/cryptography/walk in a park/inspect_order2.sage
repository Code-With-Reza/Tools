PRIME = 9568331647090687
x = var("x")
F2 = GF(PRIME**2, name="z2", modulus=x**2 + 1)
F4 = F2.extension(2, name="z4")
z4 = F4.gen()

BASE_CURVE = EllipticCurve(F4, [1, 0])
BASE_CURVE.set_order((PRIME**2 - 1) ** 2, num_checks=0)
curve0 = BASE_CURVE.isogeny(BASE_CURVE(0,0)).codomain()
# step 1: kernel x=2 -> j=287496
curve1 = curve0.isogeny(curve0.lift_x(F4(2))).codomain()
print("curve1:", curve1, "j", curve1.j_invariant())
f1 = curve1.division_polynomial(2)
roots1 = f1.roots(multiplicities=False)
pts1 = [curve1.lift_x(t) for t in roots1]
kept1 = [p for p in sorted(pts1) if curve1.isogeny(p).codomain().j_invariant() != curve0.j_invariant()]
print("kept1 x:", [p[0] for p in kept1])
# choose bit 0
curve2 = curve1.isogeny(kept1[0]).codomain()
print("curve2:", curve2, "j", curve2.j_invariant())
f2 = curve2.division_polynomial(2)
roots2 = f2.roots(multiplicities=False)
pts2 = [curve2.lift_x(t) for t in roots2]
print("all roots2 in roots order:")
for t in roots2:
    print("  ", t)
print("sorted pts2 x:")
for p in sorted(pts2):
    print("  ", p[0])
print()
for t in roots2:
    print("ELT", t)
    print("  poly list low->high:", t.polynomial().list())
    print("  int(t):", int(t))
    print("  hash:", hash(t))
    print()
