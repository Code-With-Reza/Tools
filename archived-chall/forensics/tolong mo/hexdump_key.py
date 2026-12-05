import sqlite3
c=sqlite3.connect('artifacts/firefox/66a99has.default-release/key4.db').cursor()
i=c.execute("SELECT item2 FROM metadata WHERE id='password'").fetchone()[0]
print(len(i))
print(' '.join(f'{b:02x}' for b in i))
a=c.execute("SELECT a11 FROM nssPrivate").fetchone()[0]
print(len(a))
print(' '.join(f'{b:02x}' for b in a))
