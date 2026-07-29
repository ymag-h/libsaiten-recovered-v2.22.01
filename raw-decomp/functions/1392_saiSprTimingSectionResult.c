// FUNC: saiSprTimingSectionResult
// ENTRY: 0015c640 SIG: undefined saiSprTimingSectionResult()
// THUNK: false

undefined8 saiSprTimingSectionResult(int param_1,uint param_2,int *param_3)

{
  long lVar1;
  undefined8 uVar2;
  long lVar3;
  long lVar4;
  
  if (param_2 < 3) {
    uVar2 = 0xfffe0012;
    if (param_1 - 1U < 2) {
      lVar4 = (long)(int)(param_1 - 1U);
      lVar3 = (long)(int)param_2;
      uVar2 = 0xffff0012;
      if (*(int *)((long)&DAT_005a2e20 + (lVar3 + 0x10 + lVar4 * 0x16) * 4) == 1) {
        lVar1 = lVar4 * 0xb + 4 + lVar3;
        if (*(int *)(&DAT_005a2e28 + lVar1) < 1) {
          *param_3 = 0;
        }
        else {
          *param_3 = (((*(int *)((long)&DAT_005a2e28 + lVar1 * 8 + 4) * 100) /
                       *(int *)(&DAT_005a2e28 + lVar1) + DAT_005a2e00) * 0x74) / 100;
        }
        *(undefined4 *)((long)&DAT_005a2e20 + (lVar3 + 0x10 + lVar4 * 0x16) * 4) = 0;
        return 0;
      }
    }
  }
  else {
    uVar2 = 0xfffe0012;
  }
  return uVar2;
}



