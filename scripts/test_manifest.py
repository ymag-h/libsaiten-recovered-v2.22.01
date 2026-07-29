#!/usr/bin/env python3
import argparse,hashlib
from pathlib import Path
from elftools.elf.elffile import ELFFile
SHA="71e89acb78d83127a2b506f794b5b969a4a5afa381caabce8b8f4ad8196dd1df";BUILD="4d157d126393d17253c5a2aa5717a2a40ec5d546";COUNT=1226
EXPECTED={"saitenApiInitialize":(0x2e700,251),"saitenSprGetVersion":(0x41c60,6),"saitenSprGetLineScore":(0x41d40,82),"saitenSprGetRealtimeLineScore":(0x41e00,93),"saiSprEngineEvalRealtimeScore":(0x458c0,802),"saiSprEngineRTEvalRealtimeScoreLine":(0x48760,3970)}
def main():
 ap=argparse.ArgumentParser();ap.add_argument("binary",type=Path);a=ap.parse_args();assert hashlib.sha256(a.binary.read_bytes()).hexdigest()==SHA
 with a.binary.open("rb") as f:
  e=ELFFile(f);n=e.get_section_by_name(".note.gnu.build-id");ids=[x["n_desc"] for x in n.iter_notes() if x["n_type"]=="NT_GNU_BUILD_ID"];assert ids==[BUILD],ids
  d=e.get_section_by_name(".dynsym");funcs={s.name:(int(s["st_value"]),int(s["st_size"])) for s in d.iter_symbols() if s.name and s["st_info"]["type"]=="STT_FUNC" and s["st_shndx"]!="SHN_UNDEF"};assert len(funcs)==COUNT,len(funcs)
  for name,want in EXPECTED.items():assert funcs.get(name)==want,(name,funcs.get(name),want)
 print("test_manifest: PASS")
if __name__=="__main__":main()
