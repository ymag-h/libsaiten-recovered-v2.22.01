// FUNC: saiSprUnstableRealTimeResult
// ENTRY: 00165540 SIG: undefined saiSprUnstableRealTimeResult()
// THUNK: false

undefined8 saiSprUnstableRealTimeResult(int param_1,undefined8 *param_2)

{
  undefined8 uVar1;
  long lVar2;
  
  uVar1 = 0xfffe0012;
  if ((param_1 - 1U < 2) && (param_2 != (undefined8 *)0x0)) {
    lVar2 = (long)(int)(param_1 - 1U) * 0x3798;
    *param_2 = 0;
    param_2[1] = 0;
    *(undefined4 *)(param_2 + 2) = 0;
    FUN_001633c0(param_2,lVar2 + 0x6521fc);
    FUN_001633c0((long)param_2 + 4,lVar2 + 0x6522fc);
    FUN_001633c0(param_2 + 1,lVar2 + 0x6523fc);
    FUN_001633c0((long)param_2 + 0xc,lVar2 + 0x6524fc);
    FUN_001633c0(param_2 + 2,lVar2 + 0x6525fc);
    uVar1 = 0;
  }
  return uVar1;
}



