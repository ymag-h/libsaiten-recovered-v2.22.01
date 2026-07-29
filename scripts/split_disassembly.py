#!/usr/bin/env python3
import argparse,json,re
from pathlib import Path

def safe(name):
    return (re.sub(r"[^A-Za-z0-9_.-]+","_",name).strip("_")[:180] or "unnamed")

def main():
    ap=argparse.ArgumentParser();ap.add_argument("disassembly",type=Path);ap.add_argument("manifest",type=Path);ap.add_argument("out",type=Path);a=ap.parse_args()
    text=a.disassembly.read_text(encoding="utf-8",errors="replace");functions=json.loads(a.manifest.read_text(encoding="utf-8"));a.out.mkdir(parents=True,exist_ok=True)
    starts=[]
    for f in functions:
        marker=f'{f["address"]:016x} <{f["name"]}>:'
        pos=text.find(marker)
        if pos<0: raise SystemExit(f"missing disassembly marker: {marker}")
        starts.append((pos,f))
    starts.sort();written=[]
    for index,(pos,f) in enumerate(starts):
        end=starts[index+1][0] if index+1<len(starts) else len(text)
        header=text.rfind("\n",0,pos)+1
        block=text[header:end].rstrip()+"\n"
        name=f'{index:04d}_{f["address"]:08x}_{safe(f["name"])}.s'
        (a.out/name).write_text(block,encoding="utf-8",newline="\n");written.append(name)
    (a.out/"index.json").write_text(json.dumps(written,indent=2)+"\n",encoding="utf-8")
    print(f"split {len(written)} defined functions into {a.out}")
if __name__=="__main__":main()
