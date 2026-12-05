PRIME = 9568331647090687
x = var("x")
F2 = GF(PRIME**2, name="z2", modulus=x**2 + 1)
F4 = F2.extension(2, name="z4")
BASE_CURVE = EllipticCurve(F4, [1, 0])
BASE_CURVE.set_order((PRIME**2 - 1) ** 2, num_checks=0)
BASE_J = BASE_CURVE.j_invariant()

pairs = [
(287496, 0),
(9259113809580566, 0),
(843165538792981, 3683768792600804),
(6727381266440123, 5868772922299887),
(2239972147440672, 1647574468840775),
(9366697107515522, 2322621321340871),
(1481527373103642, 5848754286302774),
(6144192840830779, 7646071159634833),
(2622347939532240, 6797305366514038),
]
targets = [F4(F2([a % PRIME, b % PRIME])) for a,b in pairs]

results = []
def dfs(curve, prev_j, idx, bits):
    if idx == len(targets):
        results.append(bits[:])
        return True
    f = curve.division_polynomial(2)
    roots = f.roots(multiplicities=False)
    pts = [curve.lift_x(r) for r in roots]
    kept = [pt for pt in sorted(pts) if curve.isogeny(pt).codomain().j_invariant() != prev_j]
    assert len(kept) == 2
    for bit, pt in enumerate(kept):
        phi = curve.isogeny(pt)
        cod = phi.codomain()
        if cod.j_invariant() == targets[idx]:
            if dfs(cod, phi.domain().j_invariant(), idx+1, bits+[bit]):
                return True
    return False

curve = BASE_CURVE.isogeny(BASE_CURVE(0,0)).codomain()
dfs(curve, BASE_J, 0, [])
print("results:", results)
