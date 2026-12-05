import sqlite3, hashlib, json, base64
from asn1crypto import core
from Cryptodome.Cipher import AES
from Cryptodome.Util.Padding import unpad
from Cryptodome.Protocol.KDF import PBKDF2
from Cryptodome.Hash import SHA256

con=sqlite3.connect('artifacts/firefox/66a99has.default-release/key4.db')
c=con.cursor(); g,i2=c.execute("SELECT item1,item2 FROM metadata WHERE id='password'").fetchone()
a11der=c.execute("SELECT a11 FROM nssPrivate").fetchone()[0]
pw=hashlib.sha1(g).digest()

def parse(der):
    o=core.load(der); p=o[0][1]; kdf=p[0][1]
    salt=kdf[0].native; it=kdf[1].native; klen=kdf[2].native
    enc=p[1]; ivstored=enc[1].native; ct=o[1].native
    # reconstruct actual IV including TLV tag+len
    iv=b'\x04'+bytes([len(ivstored)])+ivstored
    return salt,it,klen,iv,ct

# get key from a11
salt,it,klen,iv,ct=parse(a11der)
k=PBKDF2(pw,salt,dkLen=32,count=it,hmac_hash_module=SHA256)
pt=AES.new(k,AES.MODE_CBC,iv).decrypt(ct)
print('a11 raw',pt.hex())
key=unpad(pt,16)
print('KEY',key.hex(),len(key))

logins=json.load(open('artifacts/firefox/66a99has.default-release/logins.json'))
for l in logins['logins']:
    print('='*50); print(l['hostname'])
    for field in ['encryptedUsername','encryptedPassword']:
        der=base64.b64decode(l[field]); o=core.load(der)
        kid=o[0].native; alg=o[1]; iv=alg[1].native; ct=o[2].native
        pt=AES.new(key,AES.MODE_CBC,iv).decrypt(ct)
        try:
            up=unpad(pt,16)
        except Exception as e:
            print(field,'FAIL pad',pt.hex(),e); continue
        print(field,'->',up.decode('utf-8','replace'),'|',up.hex())
