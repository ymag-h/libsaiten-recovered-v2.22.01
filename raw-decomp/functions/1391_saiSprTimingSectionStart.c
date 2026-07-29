// FUNC: saiSprTimingSectionStart
// ENTRY: 0015c5f0 SIG: undefined saiSprTimingSectionStart()
// THUNK: false

void saiSprTimingSectionStart(int param_1,uint param_2)

{
  long lVar1;
  uint uVar2;
  
  if ((param_2 < 3) && (uVar2 = param_1 - 1, uVar2 < 2)) {
    lVar1 = (long)(int)param_2 + 4 + (long)(int)uVar2 * 0xb;
    *(undefined4 *)((long)&DAT_005a2e20 + ((long)(int)param_2 + 0x10 + (long)(int)uVar2 * 0x16) * 4)
         = 1;
    *(undefined4 *)(&DAT_005a2e28 + lVar1) = 0;
    *(undefined4 *)((long)&DAT_005a2e28 + lVar1 * 8 + 4) = 0;
    return;
  }
  return;
}



