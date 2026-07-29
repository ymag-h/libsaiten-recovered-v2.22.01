// FUNC: saiSprOvertoneSectionResult
// ENTRY: 00175150 SIG: undefined saiSprOvertoneSectionResult()
// THUNK: false

undefined8 saiSprOvertoneSectionResult(int param_1,uint param_2,int *param_3)

{
  long lVar1;
  int iVar2;
  undefined8 uVar3;
  long lVar4;
  long lVar5;
  
  if (param_2 < 3) {
    uVar3 = 0xfffe0012;
    if (param_1 - 1U < 2) {
      lVar5 = (long)(int)(param_1 - 1U);
      *param_3 = -1;
      lVar4 = (long)(int)param_2;
      uVar3 = 0xffff0012;
      if (*(int *)((long)&DAT_005a5d00 + (lVar4 + 4 + lVar5 * 0x18) * 4 + 4) == 1) {
        lVar1 = lVar4 + 8 + lVar5 * 0xc;
        iVar2 = *(int *)((long)&DAT_005a5d08 + lVar1 * 8 + 4);
        if (iVar2 != 0) {
          iVar2 = (*(int *)(&DAT_005a5d08 + lVar1) * 100) / iVar2 + -0xd6;
          if (iVar2 < 0) {
            iVar2 = 0;
          }
          *param_3 = iVar2;
        }
        *(undefined4 *)((long)&DAT_005a5d00 + (lVar4 + 4 + lVar5 * 0x18) * 4 + 4) = 0;
        return 0;
      }
    }
  }
  else {
    uVar3 = 0xfffe0012;
  }
  return uVar3;
}



