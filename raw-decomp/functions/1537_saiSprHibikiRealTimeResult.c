// FUNC: saiSprHibikiRealTimeResult
// ENTRY: 00167900 SIG: undefined saiSprHibikiRealTimeResult()
// THUNK: false

undefined4 saiSprHibikiRealTimeResult(int param_1,undefined8 *param_2)

{
  undefined4 uVar1;
  long lVar2;
  
  uVar1 = 0xfffe0012;
  if ((param_1 - 1U < 2) && (param_2 != (undefined8 *)0x0)) {
    lVar2 = (long)(int)(param_1 - 1U) * 0x3dbe8;
    *param_2 = 0;
    param_2[1] = 0;
    *(undefined4 *)(param_2 + 2) = 0;
    uVar1 = FUN_00167430(lVar2 + 0x657f24);
    FUN_00167430(lVar2 + 0x65f874,(long)param_2 + 4);
    FUN_00167430(lVar2 + 0x6671c4,param_2 + 1);
    FUN_00167430(lVar2 + 0x66eb14,(long)param_2 + 0xc);
    FUN_00167430(lVar2 + 0x676464,param_2 + 2);
  }
  return uVar1;
}



