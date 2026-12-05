import pyzipper, os
pwd=b'kokjadirevengsihbang'
with pyzipper.AESZipFile('artifacts/firefox_profiles.zip') as z:
    z.setpassword(pwd)
    names=z.namelist()
    print('entries', len(names))
    os.makedirs('artifacts/firefox', exist_ok=True)
    for n in names:
        try:
            data=z.read(n)
            out=os.path.join('artifacts/firefox', n.replace('/','\\'))
            os.makedirs(os.path.dirname(out), exist_ok=True)
            open(out,'wb').write(data)
        except Exception as e:
            print('fail', n, e)
    print('done')
