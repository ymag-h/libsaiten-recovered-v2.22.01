#!/usr/bin/env python3
import argparse,csv,hashlib,json
from pathlib import Path
from elftools.elf.elffile import ELFFile

def digest(path):
 h=hashlib.sha256()
 with path.open("rb") as f:
  for chunk in iter(lambda:f.read(1048576),b""):h.update(chunk)
 return h.hexdigest()

def strings(data,base):
 start=0
 while start<len(data):
  end=data.find(b"\0",start);end=len(data) if end<0 else end;value=data[start:end]
  if len(value)>=4 and all(c in (9,10,13) or 32<=c<127 for c in value):yield {"address":base+start,"text":value.decode("ascii")}
  start=end+1

def main():
 ap=argparse.ArgumentParser();ap.add_argument("binary",type=Path);ap.add_argument("--out",type=Path,required=True);a=ap.parse_args();a.out.mkdir(parents=True,exist_ok=True)
 with a.binary.open("rb") as f:
  elf=ELFFile(f);note=elf.get_section_by_name(".note.gnu.build-id");ids=[n["n_desc"] for n in note.iter_notes() if n["n_type"]=="NT_GNU_BUILD_ID"] if note else []
  comment=elf.get_section_by_name(".comment");compiler=comment.data().rstrip(b"\0").replace(b"\0",b"\n").decode("utf-8","replace") if comment else None
  identity={"path_at_extraction":str(a.binary.resolve()),"size":a.binary.stat().st_size,"sha256":digest(a.binary),"build_id":ids[0] if ids else None,"elf_class":elf.elfclass,"machine":elf.header["e_machine"],"type":elf.header["e_type"],"compiler_marker":compiler}
  (a.out/"binary_identity.json").write_text(json.dumps(identity,indent=2,ensure_ascii=False)+"\n",encoding="utf-8")
  dyn=elf.get_section_by_name(".dynsym");funcs=[]
  for s in dyn.iter_symbols():
   if s.name and s["st_info"]["type"]=="STT_FUNC" and s["st_shndx"]!="SHN_UNDEF":funcs.append({"address":int(s["st_value"]),"size":int(s["st_size"]),"name":s.name,"bind":s["st_info"]["bind"],"visibility":s["st_other"]["visibility"]})
  funcs.sort(key=lambda x:(x["address"],x["name"]));(a.out/"functions.json").write_text(json.dumps(funcs,indent=2)+"\n",encoding="utf-8")
  with (a.out/"functions.csv").open("w",newline="",encoding="utf-8") as o:w=csv.DictWriter(o,fieldnames=funcs[0].keys());w.writeheader();w.writerows(funcs)
  out=[]
  for name in (".rodata",".dynstr",".comment"):
   sec=elf.get_section_by_name(name)
   if sec:
    for item in strings(sec.data(),int(sec["sh_addr"])):item["section"]=name;out.append(item)
  (a.out/"strings.json").write_text(json.dumps(out,indent=2,ensure_ascii=False)+"\n",encoding="utf-8")
 print(f"extracted {len(funcs)} defined functions to {a.out}")
if __name__=="__main__":main()
