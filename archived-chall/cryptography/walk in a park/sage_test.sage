PRIME = 9568331647090687
x = var("x")
F2 = GF(PRIME**2, name="z2", modulus=x**2 + 1)
F4 = F2.extension(2, name="z4")
BASE_CURVE = EllipticCurve(F4, [1, 0])
BASE_CURVE.set_order((PRIME**2 - 1) ** 2, num_checks=0)
BASE_J = BASE_CURVE.j_invariant()

def step_isogeny(curve, prev_j, bit, verbose=False):
    f = curve.division_polynomial(2)
    roots = f.roots(multiplicities=False)
    pts = [curve.lift_x(r) for r in roots]
    allinfo = []
    for pt in pts:
        cod = curve.isogeny(pt).codomain()
        allinfo.append((pt, cod.j_invariant()))
    kernels = [pt for pt in sorted(pts) if curve.isogeny(pt).codomain().j_invariant() != prev_j]
    if verbose:
        print("  all roots:", roots)
        print("  all codomain j:", [jj for _, jj in allinfo])
        print("  sorted pts:", sorted(pts))
        print("  kept kernels:", kernels)
    assert len(kernels) == 2
    phi = curve.isogeny(kernels[bit])
    codomain = phi.codomain()
    domain_j = phi.domain().j_invariant()
    codomain_j = codomain.j_invariant()
    assert domain_j != codomain_j
    return codomain, domain_j, codomain_j

def walk_hash(bits, verbose=False):
    prev_j = BASE_J
    walk = set()
    curve = BASE_CURVE.isogeny(BASE_CURVE(0, 0)).codomain()
    if verbose:
        print("start curve j:", curve.j_invariant(), "base j:", BASE_J)
    for idx, bit in enumerate(bits):
        if verbose:
            print("step", idx, "bit", bit, "curve j", curve.j_invariant(), "prev_j", prev_j)
        curve, prev_j, codomain_j = step_isogeny(curve, prev_j, bit, verbose)
        assert codomain_j not in walk
        walk.add(codomain_j)
    h = curve.j_invariant()
    walk.remove(h)
    return h, walk, curve

print("PRIME mod 4 =", PRIME % 4)
print("BASE_J =", BASE_J)
print("start curve j =", BASE_CURVE.isogeny(BASE_CURVE(0,0)).codomain().j_invariant())
bits = [0,0,0,0,0,0,0,0]
h, walk, curve = walk_hash(bits, verbose=True)
print("h =", h)
print("walk size", len(walk))
