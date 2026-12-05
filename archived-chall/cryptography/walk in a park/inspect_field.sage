PRIME = 9568331647090687
x = var("x")
F2 = GF(PRIME**2, name="z2", modulus=x**2 + 1)
F4 = F2.extension(2, name="z4")
print("F2 modulus:", F2.modulus())
print("F4 modulus:", F4.modulus())
print("F2 gen:", F2.gen())
print("F4 gen:", F4.gen())
print("F2 order:", F2.order(), "F4 order:", F4.order())
# how does F2 embed?
z2 = F2.gen()
print("F2 gen in F4:", F4(z2))
print("z2^2 in F4:", F4(z2)^2)
z4 = F4.gen()
print("z4^2:", z4^2)
print("z4^4:", z4^4)

# Look at comparison / int repr for some elements
for elt in [F4(0), F4(1), F4(2), F4(z4), F4(z4^2), F4(z4^3), F4(z2), F4(z2*z4)]:
    try:
        ir = elt._int_repr()
    except Exception as e:
        ir = str(e)
    print("elt", elt, "poly", elt.polynomial(), "int_repr", ir)

# sorted order of a few
vals = [F4(2), F4(z4), F4(z4^2), F4(z4^3), F4(1), F4(0), F4(z2), F4(z2*z4)]
print("sorted:", [str(v) for v in sorted(vals)])
print("int_repr sorted:", sorted([(v._int_repr(), str(v)) for v in vals]))
