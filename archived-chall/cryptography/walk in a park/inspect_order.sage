PRIME = 9568331647090687
x = var("x")
F2 = GF(PRIME**2, name="z2", modulus=x**2 + 1)
F4 = F2.extension(2, name="z4")
z4 = F4.gen()

# reproduce step-2 roots
BASE_CURVE = EllipticCurve(F4, [1, 0])
BASE_CURVE.set_order((PRIME**2 - 1) ** 2, num_checks=0)
curve = BASE_CURVE.isogeny(BASE_CURVE(0,0)).codomain()
f = curve.division_polynomial(2)
r = f.roots(multiplicities=False)
# pick kernel x=2 to get j=287496 curve as in sage_test
pt = curve.lift_x(F4(2))
cod = curve.isogeny(pt).codomain()
f2 = cod.division_polynomial(2)
roots = f2.roots(multiplicities=False)
pts = [cod.lift_x(t) for t in roots]
kept = [p for p in sorted(pts) if cod.isogeny(p).codomain().j_invariant() != curve.j_invariant()]
print("roots in f.roots order:")
for t in roots:
    print("  ", t)
print("sorted roots:")
for p in sorted(pts):
    print("  ", p[0])
print()
for t in roots:
    print("ELT", t)
    print("  poly list low->high:", t.polynomial().list())
    try:
        print("  int(t):", int(t))
    except Exception as e:
        print("  int(t) err", e)
    try:
        print("  to_integer:", t.to_integer())
    except Exception as e:
        print("  to_integer err", e)
    try:
        print("  _pari_:", t._pari_())
    except Exception as e:
        print("  _pari_ err", e)
    try:
        print("  _integer_representation:", t._integer_representation())
    except Exception as e:
        print("  _integer_representation err", e)
    print("  hash:", hash(t))
    print()
