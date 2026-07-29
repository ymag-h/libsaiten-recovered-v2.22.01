#!/usr/bin/env python3
import argparse,json
from pathlib import Path

def main():
    ap=argparse.ArgumentParser();ap.add_argument("root",type=Path,nargs="?",default=Path(__file__).resolve().parents[1]);a=ap.parse_args();root=a.root
    strings=json.loads((root/"evidence/generated/strings.json").read_text(encoding="utf-8"));literal={x["text"] for x in strings if x["section"]==".rodata"}
    verified=(root/"evidence/recovered_source_files.txt").read_text(encoding="utf-8").splitlines()
    inferred=[x for x in (root/"evidence/inferred_source_files.txt").read_text(encoding="utf-8").splitlines() if x and not x.startswith("#")]
    assert len(verified)==47,len(verified);assert len(set(verified))==47
    missing=[x for x in verified if x not in literal];assert not missing,missing
    assert inferred==["saiSprScrCommentConf.c"],inferred;assert inferred[0] not in literal
    funcs=json.loads((root/"evidence/generated/functions.json").read_text(encoding="utf-8"));assert len(funcs)==1226;assert len({x["name"] for x in funcs})==1226
    direct=json.loads((root/"evidence/generated/function_source_direct_refs.json").read_text(encoding="utf-8"));assert len(direct)==119,len(direct);assert {x["source_file"] for x in direct}==set(verified)
    index=json.loads((root/"raw-disasm/functions/index.json").read_text(encoding="utf-8"));assert len(index)==1226,len(index);assert len(set(index))==1226
    for name in index:assert (root/"raw-disasm/functions"/name).is_file(),name
    print("test_evidence: PASS")
if __name__=="__main__":main()
