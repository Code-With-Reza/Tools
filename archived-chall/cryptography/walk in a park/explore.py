from sympy import factorint, isprime
p = 9568331647090687
print("prime?", isprime(p))
for name, n in [("p-1", p-1), ("p+1", p+1), ("p^2-1", p*p-1), ("p^2+1", p*p+1), ("(p+1)^2", (p+1)**2), ("p^4-1", p**4-1)]:
    print(name, factorint(n))
