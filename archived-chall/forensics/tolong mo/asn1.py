import sqlite3, base64
from asn1crypto import core, algos
import asn1crypto

def show(der, label):
    print('='*60); print(label, len(der))
    try:
        obj=core.load(der)
        print(obj.dump())
        print(obj.native)
    except Exception as e:
        print('asn1 fail', e)

con=sqlite3.connect('artifacts/firefox/66a99has.default-release/key4.db')
c=con.cursor()
g,i2=c.execute("SELECT item1,item2 FROM metadata WHERE id='password'").fetchone()
print('global salt', g.hex())
show(i2,'metadata item2')
row=c.execute("SELECT a11 FROM nssPrivate").fetchone()
show(row[0],'nssPrivate a11')

logins=__import__('json').load(open('artifacts/firefox/66a99has.default-release/logins.json'))
for l in logins['logins']:
    print('login host',l['hostname'],'encType',l['encType'])
    show(base64.b64decode(l['encryptedUsername']), l['hostname']+' user')
    show(base64.b64decode(l['encryptedPassword']), l['hostname']+' pass')
