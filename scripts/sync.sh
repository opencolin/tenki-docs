#!/usr/bin/env bash
# Re-sync the mirror from tenki.cloud/llms.txt (source of truth).
set -euo pipefail
cd "$(dirname "$0")/.."
curl -sS https://tenki.cloud/llms.txt -o llms.txt
python3 - << 'PY'
import urllib.request, re, pathlib
urls = sorted(set(re.findall(r'https://tenki\.cloud/[^\s)"]+\.md', open('llms.txt').read())))
ok = 0
for url in urls:
    p = pathlib.Path('docs/' + url.replace('https://tenki.cloud/', ''))
    p.parent.mkdir(parents=True, exist_ok=True)
    req = urllib.request.Request(url, headers={'User-Agent': 'tenki-docs-mirror/1.0'})
    p.write_bytes(urllib.request.urlopen(req, timeout=15).read()); ok += 1
print(f'synced {ok}/{len(urls)}')
PY
