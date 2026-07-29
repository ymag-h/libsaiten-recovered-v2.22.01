// FUNC: saiSprEmotionG100SectionResult
// ENTRY: 0015e370 SIG: undefined saiSprEmotionG100SectionResult()
// THUNK: false

undefined4 saiSprEmotionG100SectionResult(int param_1,uint param_2,int *param_3)

{
  long lVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  uint uVar6;
  
  iVar2 = *(int *)(DAT_005a41e0 + 0x30);
  iVar3 = *(int *)(DAT_005a41e0 + 0x38);
  *param_3 = -1;
  if (param_2 < 3) {
    uVar6 = param_1 - 1;
    uVar5 = 0xfffe0012;
    if (uVar6 < 2) {
      uVar5 = 0xffff0012;
      if (*(int *)((long)&DAT_005a4200 +
                  ((long)(int)param_2 + 0x228 + (long)(int)uVar6 * 0x22e) * 4 + 4) == 1) {
        lVar1 = (long)(int)uVar6 * 0x8b8 + (long)(int)param_2 * 0xc;
        iVar4 = *(int *)((long)&DAT_005a4a80 + lVar1 + 4);
        uVar5 = 0;
        if (iVar4 != 0) {
          iVar4 = (*(int *)((long)&DAT_005a4a80 + lVar1) * 100) / iVar4;
          if (iVar3 < iVar4) {
            *param_3 = iVar2;
            return 0;
          }
          uVar5 = 0;
          *param_3 = (iVar4 * iVar2) / iVar3;
        }
      }
    }
  }
  else {
    uVar5 = 0xfffe0012;
  }
  return uVar5;
}



