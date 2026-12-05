PRIME = 9568331647090687
x = var("x")
F2 = GF(PRIME**2, name="z2", modulus=x**2 + 1)
F4 = F2.extension(2, name="z4")
z4 = F4.gen()
BASE_CURVE = EllipticCurve(F4, [1, 0])
BASE_CURVE.set_order((PRIME**2 - 1) ** 2, num_checks=0)
curve0 = BASE_CURVE.isogeny(BASE_CURVE(0,0)).codomain()
curve1 = curve0.isogeny(curve0.lift_x(F4(2))).codomain()
f1 = curve1.division_polynomial(2)
pts1 = [curve1.lift_x(t) for t in f1.roots(multiplicities=False)]
kept1 = [p for p in sorted(pts1) if curve1.isogeny(p).codomain().j_invariant() != curve0.j_invariant()]
curve2 = curve1.isogeny(kept1[0]).codomain()
roots2 = curve2.division_polynomial(2).roots(multiplicities=False)
for t in roots2:
    print("ELT", t)
    print("  pari:", pari(t))
    print("  type:", type(pari(t)))
    try:
        print("  lift:", t.lift())
    except Exception as e:
        print("  lift err", e)
    print("  polynomial:", t.polynomial())
    print("  list:", t.polynomial().list())
    print()

# simple comparisons to deduce cmp_universal on pari ffelt
print("cmp tests:")
for a in [F4(0), F4(1), F4(2), z4, z4^2, z4^3, z4+1, z4^2+1]:
    for b in [F4(0), F4(1), F4(2), z4, z4^2, z4^3, z4+1, z4^2+1]:
        pass
print("z4 < z4^2:", z4 < z4^2)
print("z4^2 < z4^3:", z4^2 < z4^3)
print("z4^3 < z4^2:", z4^3 < z4^2)
print("z4+1 < z4:", z4+1 < z4)
print("z4^2+1 < z4^2:", z4^2+1 < z4^2)
print("pari(z4):", pari(z4), "pari(z4^2):", pari(z4^2), "pari(z4^3):", pari(z4^3))
