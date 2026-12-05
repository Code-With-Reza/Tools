PRIME = 9568331647090687
x = var("x")
F2 = GF(PRIME**2, name="z2", modulus=x**2 + 1)
F4 = F2.extension(2, name="z4")
BASE_CURVE = EllipticCurve(F4, [1, 0])
BASE_CURVE.set_order((PRIME**2 - 1) ** 2, num_checks=0)
BASE_J = BASE_CURVE.j_invariant()

curve = BASE_CURVE.isogeny(BASE_CURVE(0,0)).codomain()
print("start curve:", curve)
print("start a-invariants:", curve.a_invariants())
print("start j:", curve.j_invariant())

f = curve.division_polynomial(2)
roots = f.roots(multiplicities=False)
print("start roots:", roots)
for r in roots:
    pt = curve.lift_x(r)
    phi = curve.isogeny(pt)
    cod = phi.codomain()
    print("kernel x =", r, "-> codomain:", cod)
    print("   a-invariants:", cod.a_invariants(), "j:", cod.j_invariant())
