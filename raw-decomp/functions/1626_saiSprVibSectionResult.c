// FUNC: saiSprVibSectionResult
// ENTRY: 0016e740 SIG: undefined saiSprVibSectionResult()
// THUNK: false

undefined8 saiSprVibSectionResult(int param_1,uint param_2,undefined8 *param_3)

{
  undefined8 uVar1;
  ulong uVar2;
  long lVar3;
  long lVar4;
  undefined8 *puVar5;
  long lVar6;
  
  uVar1 = 0xfffe0012;
  if (param_1 - 1U < 2) {
    if ((2 < param_2) || (param_3 == (undefined8 *)0x0)) {
      return 0xfffe0012;
    }
    *param_3 = 0;
    param_3[0x2f] = 0;
    lVar6 = (long)(int)(param_1 - 1U);
    lVar4 = (long)(int)param_2;
    puVar5 = (undefined8 *)((ulong)(param_3 + 1) & 0xfffffffffffffff8);
    for (uVar2 = (ulong)(((int)param_3 -
                         (int)(undefined8 *)((ulong)(param_3 + 1) & 0xfffffffffffffff8)) + 0x180U >>
                        3); uVar2 != 0; uVar2 = uVar2 - 1) {
      *puVar5 = 0;
      puVar5 = puVar5 + 1;
    }
    lVar3 = lVar6 * 0xf0a + lVar4;
    if (*(int *)(gasVibCb + lVar3 * 4 + 4) == 0) {
      lVar4 = lVar4 * 0x434 + 0x2f80 + lVar6 * 0x3c28;
      *(undefined8 *)(gasVibCb + lVar4 + 0xc) = 0;
      *(undefined8 *)(gasVibCb + lVar4 + 0x438) = 0;
      puVar5 = (undefined8 *)(lVar4 + 0x747714U & 0xfffffffffffffff8);
      uVar2 = (ulong)(((int)lVar4 - (int)puVar5) + 0x747b40U >> 3);
      for (; uVar2 != 0; uVar2 = uVar2 - 1) {
        *puVar5 = 0;
        puVar5 = puVar5 + 1;
      }
      return 0xffff0012;
    }
    *(undefined4 *)(gasVibCb + lVar3 * 4 + 4) = 0;
    VibCalcResUnit(param_3,lVar4 * 0x434 + lVar6 * 0x3c28 + 0x74a68c);
    uVar1 = 0;
  }
  return uVar1;
}



