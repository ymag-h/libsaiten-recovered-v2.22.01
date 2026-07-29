// FUNC: saiSprVibMatchSectionResult
// ENTRY: 0016f0f0 SIG: undefined saiSprVibMatchSectionResult()
// THUNK: false

undefined4 saiSprVibMatchSectionResult(int param_1,uint param_2,int *param_3,int param_4)

{
  undefined4 uVar1;
  long lVar2;
  long lVar3;
  
  uVar1 = 0xfffe0012;
  if (param_1 - 1U < 2) {
    if ((param_2 < 3) && (param_3 != (int *)0x0)) {
      *param_3 = 0;
      lVar3 = (long)(int)param_2;
      if (param_4 == 1) {
        lVar2 = (long)(int)(param_1 - 1U) * 3 + lVar3;
        if (*(int *)((long)&DAT_0074f048 + lVar2 * 4) == 0) {
          *(undefined4 *)(&DAT_0074f074 + lVar3 * 4) = 0;
          return 0xffff0012;
        }
        *(undefined4 *)((long)&DAT_0074f048 + lVar2 * 4) = 0;
      }
      uVar1 = 0;
      if (*(int *)(&DAT_0074f074 + lVar3 * 4) != 0) {
        *param_3 = (*(int *)(&DAT_0074f074 + lVar3 * 4) * 0x74) / 10;
        return 0;
      }
    }
    else {
      uVar1 = 0xfffe0012;
    }
  }
  return uVar1;
}



