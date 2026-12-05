import json, base64, hashlib, sqlite3, itertools
from asn1crypto import core
from Cryptodome.Cipher import AES
from Cryptodome.Util.Padding import unpad

A11=bytes.fromhex('881e965e0f31cdadb415c073b4cb2f32ead6203805ad9b105cef619d416b5114')
g=bytes.fromhex('888ebf150a5aa4a7f670b0b93311324670b68319')
logins=json.load(open('artifacts/firefox/66a99has.default-release/logins.json'))
l=logins['logins'][0]

def keys_from(seed):
    outs={'raw':seed,'raw32':seed[:32],'sha1':hashlib.sha1(seed).digest(),'sha256':hashlib.sha256(seed).digest(),'md5':hashlib.md5(seed).digest(),'sha512':hashlib.sha512(seed).digest()[:32]}
    return {k:v for k,v in outs.items() if len(v) in (16,24,32)}

allkeys={}
allkeys.update({'a11_'+k:v for k,v in keys_from(A11).items()})
allkeys.update({'g_'+k:v for k,v in keys_from(g).items()})
allkeys.update({'a11g_'+k:v for k,v in keys_from(A11+g).items()})
allkeys.update({'ga11_'+k:v for k,v in keys_from(g+A11).items()})
allkeys['check']=b'tossword-check'
allkeys['check16']=b'tossword-check'[:16]

def ivs_from(seed, kid, ct, algiv):
    outs={'alg':algiv,'kid':kid,'zero':bytes(16),'ct':(ct+ct)[:16],'algrev':algiv[::-1],'seed16':(seed+bytes(16))[:16]}
    return {k:v[:16] for k,v in outs.items()}

for field in ['encryptedUsername','encryptedPassword']:
    der=base64.b64decode(l[field]); o=core.load(der)
    kid=o[0].native; alg=o[1]; algiv=alg[1].native; ct=o[2].native
    found=[]
    for kn,key in allkeys.items():
        for ivn,iv in ivs_from(A11+g,kid,ct,algiv).items():
            try:
                pt=AES.new(key,AES.MODE_CBC,iv).decrypt(ct)
            except: continue
            pad=pt[-1]
            if 1<=pad<=16 and pt[-pad:]==bytes([pad])*pad:
                up=pt[:-pad]
                if all(32<=b<127 for b in up) and len(up)>0:
                    found.append((kn,ivn,up))
    print(field, 'found', found)
