// FUNC: FUN_0016b920
// ENTRY: 0016b920 SIG: undefined FUN_0016b920()
// THUNK: false

void FUN_0016b920(int param_1,undefined8 param_2,undefined4 param_3,undefined4 param_4)

{
  long lVar1;
  
  lVar1 = (long)(param_1 + -1) * 0x3c28;
  saiSprMemmoveBufPush(lVar1 + 0x747a20);
  saiSprMemmoveBufPush(lVar1 + 0x747a38,param_3);
  saiSprMemmoveBufPush(lVar1 + 0x747a50,param_4);
  *(int *)(gasVibCb + lVar1 + 0x10) = *(int *)(gasVibCb + lVar1 + 0x10) + 1;
  return;
}



