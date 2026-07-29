// FUNC: sprEngineTlpGet
// ENTRY: 00134cc0 SIG: undefined sprEngineTlpGet()
// THUNK: false

undefined8 sprEngineTlpGet(int *param_1)

{
  int iVar1;
  
  iVar1 = DAT_003dab20;
  if ((DAT_003dab60 != 0) && (DAT_003dab20 != 0)) {
    *(long *)(param_1 + 2) = DAT_003dab60;
    *param_1 = iVar1;
    return 0;
  }
  *param_1 = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  return 0xffffffff;
}



