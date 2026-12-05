import json, base64, hashlib, sqlite3
from asn1crypto import core
from Cryptodome.Cipher import AES
from Cryptodome.Util.Padding import unpad

KEY=bytes.fromhex('881e965e0f31cdadb415c073b4cb2f32ead6203805ad9b105cef619d416b5114')
logins=json.load(open('artifacts/firefox/66a99has.default-release/logins.json'))
l=logins['logins'][0]
for field in ['encryptedUsername','encryptedPassword']:
    der=base64.b64decode(l[field])
    o=core.load(der)
    kid=o[0].native; alg=o[1]; iv=alg[1].native; ct=o[2].native
    print('='*50, field)
    print('kid',kid.hex(),'oid',alg[0].native,'iv',iv.hex(),'ctlen',len(ct))
    for keyname,key in [('a11',KEY),('kid',kid),('sha1a11',hashlib.sha1(KEY).digest()),('md5a11',hashlib.md5(KEY).digest()),('first16',KEY[:16])]:
        for ivname,ivv in [('iv',iv),('kid',kid),('zero',bytes(16)),('keyfirst16',KEY[:16])]:
            try:
                pt=AES.new(key,AES.MODE_CBC,ivv).decrypt(ct)
                print(keyname,ivname,'raw',pt.hex(),repr(pt))
            except Exception as e:
                pass
