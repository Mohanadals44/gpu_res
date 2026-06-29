#!/usr/bin/env bash
# Refresh Vast.ai docs knowledge base from upstream llms files.
# Re-downloads the two source files, then re-splits into pages/.
set -euo pipefail
cd "$(dirname "$0")/.."
curl -sL https://docs.vast.ai/llms.txt      -o vast-docs/llms.txt
curl -sL https://docs.vast.ai/llms-full.txt -o vast-docs/llms-full.txt
rm -rf vast-docs/pages
python3 - <<'PY'
import pathlib
src = pathlib.Path("vast-docs/llms-full.txt").read_text()
root = pathlib.Path("vast-docs/pages")
lines = src.splitlines(keepends=True)
idxs=[i for i in range(len(lines)-1)
      if lines[i].startswith("# ") and lines[i+1].startswith("Source: ")]
idxs.append(len(lines))
n=0
for k in range(len(idxs)-1):
    block=lines[idxs[k]:idxs[k+1]]
    url=block[1].split("Source:",1)[1].strip()
    path=url.split("docs.vast.ai/",1)[1].strip("/")
    fp=root/(path+".md")
    fp.parent.mkdir(parents=True,exist_ok=True)
    fp.write_text("".join(block).rstrip()+"\n"); n+=1
print("wrote",n,"pages")
PY
