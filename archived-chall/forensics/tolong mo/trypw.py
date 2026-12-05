import pyzipper

for path in ['artifacts/laporan.zip', 'artifacts/firefox_profiles.zip']:
    print('='*60)
    print(path)
    try:
        with pyzipper.AESZipFile(path) as z:
            z.setpassword(b'grahhgrahhboom')
            names = z.namelist()
            print('SUCCESS, entries:', len(names))
            for n in names[:5]:
                d = z.read(n)
                print(n, len(d), d[:60])
    except Exception as e:
        print('fail', type(e).__name__, str(e)[:120])
