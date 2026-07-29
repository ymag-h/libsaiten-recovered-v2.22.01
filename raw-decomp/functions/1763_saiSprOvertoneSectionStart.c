// FUNC: saiSprOvertoneSectionStart
// ENTRY: 00175100 SIG: undefined saiSprOvertoneSectionStart()
// THUNK: false

void saiSprOvertoneSectionStart(int param_1,uint param_2)

{
  long lVar1;
  uint uVar2;
  
  if ((param_2 < 3) && (uVar2 = param_1 - 1, uVar2 < 2)) {
    lVar1 = (long)(int)param_2 + 8 + (long)(int)uVar2 * 0xc;
    *(undefined4 *)
     ((long)&DAT_005a5d00 + ((long)(int)param_2 + 4 + (long)(int)uVar2 * 0x18) * 4 + 4) = 1;
    *(undefined4 *)((long)&DAT_005a5d08 + lVar1 * 8 + 4) = 0;
    *(undefined4 *)(&DAT_005a5d08 + lVar1) = 0;
    return;
  }
  return;
}



