hex_vals = (59,33,59,52,45,50,53,38,49,42,49,34,55,37,53,54,44,45,34,55)
xored = ''.join(chr(h ^ 67) for h in hex_vals)
def rot(s):
    out=[]
    for c in s:
        o=ord(c)
        if 65<=o<=90:
            out.append(chr((o-65+13)%26+65))
        elif 97<=o<=122:
            out.append(chr((o-97+13)%26+97))
        else:
            out.append(c)
    return ''.join(out)
pwd=rot(xored)
print('xored', repr(xored))
print('pwd', repr(pwd))
print('ASCII', [ord(c) for c in pwd])
