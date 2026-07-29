// FUNC: saiSprVibRythmSectionResult
// ENTRY: 0016fea0 SIG: undefined saiSprVibRythmSectionResult()
// THUNK: false

undefined8 saiSprVibRythmSectionResult(int param_1,uint param_2,undefined4 *param_3)

{
  undefined4 uVar1;
  undefined8 uVar2;
  long lVar3;
  long lVar4;
  uint uVar5;
  undefined8 *puVar6;
  long lVar7;
  
  uVar5 = param_1 - 1;
  uVar2 = 0xfffe0012;
  if (uVar5 < 2) {
    if ((2 < param_2) || (param_3 == (undefined4 *)0x0)) {
      return 0xfffe0012;
    }
    lVar7 = (long)(int)uVar5;
    lVar4 = (long)(int)param_2;
    *param_3 = 0;
    lVar3 = lVar7 * 0x1976 + lVar4;
    if (*(int *)(gasVibRythmCb + lVar3 * 4) == 0) {
      puVar6 = (undefined8 *)(gasVibRythmCb + lVar4 * 0xc90 + lVar7 * 0x65d8 + 0x3ee0);
      for (lVar3 = 0x192; lVar3 != 0; lVar3 = lVar3 + -1) {
        *puVar6 = 0;
        puVar6 = puVar6 + 1;
      }
      return 0xffff0012;
    }
    *(undefined4 *)(gasVibRythmCb + lVar3 * 4) = 0;
    uVar1 = FUN_0016f4b0(uVar5,lVar4 * 0xc90 + lVar7 * 0x65d8 + 0x752f60);
    *param_3 = uVar1;
    uVar2 = 0;
  }
  return uVar2;
}



