import requests
for url in ['https://pastebin.com/raw/K4ZWWXPj','https://pastebin.com/K4ZWWXPj']:
    try:
        r=requests.get(url,timeout=20,headers={'User-Agent':'Mozilla/5.0'})
        print(url,r.status_code,len(r.content))
        print(r.text[:2000])
    except Exception as e:
        print(url,'ERR',type(e).__name__,e)
