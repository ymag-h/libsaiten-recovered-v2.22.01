#!/usr/bin/env python3
import argparse,os,shutil,subprocess
from pathlib import Path
ROOT=Path(__file__).resolve().parents[1];BUILD=ROOT/"build"
def find_zig():
 z=shutil.which("zig")
 if z:return Path(z)
 candidates=sorted((Path.home()/".aki").glob("**/zig.exe"))
 if not candidates:raise SystemExit("zig not found; pass --cc")
 return candidates[-1]
def run(c):print("+"," ".join(map(str,c)),flush=True);subprocess.run(c,check=True,cwd=ROOT)
def main():
 ap=argparse.ArgumentParser();ap.add_argument("--binary",type=Path);ap.add_argument("--cc");a=ap.parse_args();BUILD.mkdir(exist_ok=True)
 if a.cc:cc=[a.cc];ar=[os.environ.get("AR","ar")]
 else:z=find_zig();cc=[str(z),"cc"];ar=[str(z),"ar"]
 flags=["-std=c11","-Wall","-Wextra","-Werror","-pedantic","-Iinclude"]
 sources=["src/high_confidence/realtime_compact.c","src/high_confidence/spr_api.c"];objs=[]
 for s in sources:o=BUILD/(Path(s).stem+".o");run(cc+flags+["-c",s,"-o",str(o)]);objs.append(o)
 archive=BUILD/"libsaiten_recovered.a";run(ar+["rcs",str(archive)]+[str(x) for x in objs])
 tests={"test_layout":["tests/test_layout.c"],"test_compact":["tests/test_compact.c","src/high_confidence/realtime_compact.c"],"test_spr_api":["tests/test_spr_api.c","src/high_confidence/spr_api.c"]}
 suffix=".exe" if os.name=="nt" else ""
 for name,src in tests.items():exe=BUILD/(name+suffix);run(cc+flags+src+["-o",str(exe)]);run([str(exe)])
 if a.binary:
  py=shutil.which("python") or "python";run([py,"scripts/test_manifest.py",str(a.binary)]);run([py,"scripts/extract_elf.py",str(a.binary),"--out","evidence/generated"]);run([py,"scripts/test_evidence.py"])
 print(f"build and tests complete: {archive}")
if __name__=="__main__":main()
