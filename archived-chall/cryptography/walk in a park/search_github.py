import urllib.request, json, urllib.parse

def get(url):
    req = urllib.request.Request(url, headers={"User-Agent":"x","Accept":"application/vnd.github+json"})
    return json.load(urllib.request.urlopen(req, timeout=30))

# 1) repos matching arkav
for q in ["arkav10", "ProbsetCTFArkav", "Arkav 10 CTF", "arkav ctf 2026"]:
    try:
        d = get("https://api.github.com/search/repositories?q="+urllib.parse.quote(q)+"&per_page=10")
        print("QUERY", q, "->", [(r["full_name"], r["updated_at"]) for r in d.get("items",[])][:10])
    except Exception as e:
        print("repo search err", q, e)

# 2) code search for prime (may need auth)
try:
    d = get("https://api.github.com/search/code?q=9568331647090687")
    print("CODE SEARCH:", [(i["repository"]["full_name"], i["path"]) for i in d.get("items",[])][:20])
except Exception as e:
    print("code search err", e)
