// FUNC: saiSprLongtoneSectionResult
// ENTRY: 00171500 SIG: undefined saiSprLongtoneSectionResult()
// THUNK: false

undefined8 saiSprLongtoneSectionResult(int param_1,uint param_2,undefined4 *param_3)

{
  undefined4 uVar1;
  undefined8 uVar2;
  long lVar3;
  ulong uVar4;
  long lVar5;
  long lVar6;
  undefined8 *puVar7;
  
  uVar2 = 0xfffe0012;
  if (param_1 - 1U < 2) {
    if ((2 < param_2) || (param_3 == (undefined4 *)0x0)) {
      return 0xfffe0012;
    }
    lVar6 = (long)(int)(param_1 - 1U);
    lVar5 = (long)(int)param_2;
    *param_3 = 0;
    lVar3 = lVar6 * 0x3546 + lVar5;
    if (*(int *)(gasLongCb + lVar3 * 4) == 0) {
      lVar3 = lVar5 * 0x650 + 0x1f90 + lVar6 * 0xd518;
      *(undefined8 *)(gasLongCb + lVar3 + 0xc) = 0;
      *(undefined8 *)(gasLongCb + lVar3 + 0x654) = 0;
      puVar7 = (undefined8 *)(gasLongCb + lVar3 + 0x10);
      for (uVar4 = (ulong)(((int)lVar3 - (int)(gasLongCb + lVar3 + 0x10)) + 0x75c2fcU >> 3);
          uVar4 != 0; uVar4 = uVar4 - 1) {
        *puVar7 = 0;
        puVar7 = puVar7 + 1;
      }
      return 0xffff0012;
    }
    *(undefined4 *)(gasLongCb + lVar3 * 4) = 0;
    uVar1 = FUN_00170110(lVar5 * 0x650 + lVar6 * 0xd518 + 0x75dc3c);
    *param_3 = uVar1;
    uVar2 = 0;
  }
  return uVar2;
}



