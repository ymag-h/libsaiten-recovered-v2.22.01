// FUNC: saiSprUnstableSectionResult
// ENTRY: 00165460 SIG: undefined saiSprUnstableSectionResult()
// THUNK: false

undefined8 saiSprUnstableSectionResult(int param_1,uint param_2,undefined4 *param_3,int param_4)

{
  long lVar1;
  undefined8 uVar2;
  ulong uVar3;
  long lVar4;
  undefined8 *puVar5;
  long lVar6;
  
  uVar2 = 0xfffe0012;
  if (param_1 - 1U < 2) {
    if ((param_2 < 3) && (param_3 != (undefined4 *)0x0)) {
      *param_3 = 0;
      lVar4 = (long)(int)param_2;
      lVar6 = (long)(int)(param_1 - 1U);
      if (param_4 == 1) {
        lVar1 = lVar6 * 0xde6 + 0xa40 + lVar4;
        if (*(int *)(gasUnstableCb + lVar1 * 4 + 0xc) == 0) {
          lVar4 = lVar4 * 0x100 + 0x3450 + lVar6 * 0x3798;
          *(undefined8 *)(gasUnstableCb + lVar4 + 0xc) = 0;
          *(undefined8 *)(gasUnstableCb + lVar4 + 0x104) = 0;
          puVar5 = (undefined8 *)(gasUnstableCb + lVar4 + 0x10);
          for (uVar3 = (ulong)(((int)lVar4 - (int)(gasUnstableCb + lVar4 + 0x10)) + 0x64f3acU >> 3);
              uVar3 != 0; uVar3 = uVar3 - 1) {
            *puVar5 = 0;
            puVar5 = puVar5 + 1;
          }
          return 0xffff0012;
        }
        *(undefined4 *)(gasUnstableCb + lVar1 * 4 + 0xc) = 0;
      }
      FUN_001633c0(param_3,lVar4 * 0x100 + lVar6 * 0x3798 + 0x6526fc);
      uVar2 = 0;
    }
    else {
      uVar2 = 0xfffe0012;
    }
  }
  return uVar2;
}



