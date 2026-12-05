from sympy import factorint, isprime
p = 9568331647090687
print('prime?', isprime(p))
print('p mod 4', p % 4, 'p mod 8', p % 8, 'p mod 3', p % 3, 'p mod 12', p % 12)
for name, n in [('p-1', p-1), ('p+1', p+1)]:
    print(name, factorint(n))
print('bitlen p', p.bit_length())
print('hex p', hex(p))
