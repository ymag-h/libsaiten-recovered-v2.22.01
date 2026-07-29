// FUNC: saiSprHibikiSectionResult
// ENTRY: 00167850 SIG: undefined saiSprHibikiSectionResult()
// THUNK: false

undefined8 saiSprHibikiSectionResult(int param_1,uint param_2,undefined4 *param_3,int param_4)

{
  long lVar1;
  undefined8 uVar2;
  long lVar3;
  long lVar4;
  
  if (((param_1 - 1U < 2) && (param_2 < 3)) && (param_3 != (undefined4 *)0x0)) {
    *param_3 = 0;
    lVar1 = (long)(int)param_2;
    lVar4 = (long)(int)(param_1 - 1U);
    if (param_4 == 1) {
      lVar3 = lVar4 * 0xf6fa + lVar1;
      if (*(int *)(gasHibikiCb + lVar3 * 4) == 0) {
        memset(gasHibikiCb + lVar1 * 0x7950 + lVar4 * 0x3dbe8 + 0x26ff4,0,0x7950);
        return 0xffff0012;
      }
      *(undefined4 *)(gasHibikiCb + lVar3 * 4) = 0;
    }
    uVar2 = FUN_00167430(lVar1 * 0x7950 + lVar4 * 0x3dbe8 + 0x67ddb4,param_3);
    return uVar2;
  }
  return 0xfffe0012;
}



