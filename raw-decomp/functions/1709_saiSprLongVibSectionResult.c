// FUNC: saiSprLongVibSectionResult
// ENTRY: 00172000 SIG: undefined saiSprLongVibSectionResult()
// THUNK: false

undefined4 saiSprLongVibSectionResult(int param_1,uint param_2,int *param_3)

{
  long lVar1;
  undefined4 uVar2;
  long lVar3;
  long lVar4;
  
  uVar2 = 0xfffe0012;
  if (param_1 - 1U < 2) {
    if ((param_2 < 3) && (param_3 != (int *)0x0)) {
      lVar4 = (long)(int)(param_1 - 1U);
      *param_3 = 0;
      lVar3 = (long)(int)param_2;
      lVar1 = lVar4 * 0x1b + lVar3;
      if (*(int *)((long)&gasLongVibCb + lVar1 * 4) == 0) {
        uVar2 = 0xffff0012;
        *(undefined8 *)(&DAT_00776774 + lVar4 * 0x6c + lVar3 * 8) = 0;
      }
      else {
        *(undefined4 *)((long)&gasLongVibCb + lVar1 * 4) = 0;
        uVar2 = 0;
        if ((&DAT_00776748)[lVar3 * 2 + lVar4 * 0x1b + 0xc] != 0) {
          uVar2 = 0;
          *param_3 = *(int *)(&DAT_00776774 + lVar4 * 0x6c + lVar3 * 8) /
                     (int)(&DAT_00776748)[lVar3 * 2 + lVar4 * 0x1b + 0xc];
        }
      }
    }
    else {
      uVar2 = 0xfffe0012;
    }
  }
  return uVar2;
}



