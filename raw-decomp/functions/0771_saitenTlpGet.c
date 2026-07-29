// FUNC: saitenTlpGet
// ENTRY: 00134a20 SIG: undefined saitenTlpGet()
// THUNK: false

undefined8 saitenTlpGet(int *param_1)

{
  int iVar1;
  
  iVar1 = DAT_003dab68;
  if ((DAT_003daba0 != 0) && (DAT_003dab68 != 0)) {
    *(long *)(param_1 + 2) = DAT_003daba0;
    *param_1 = iVar1;
    return 0;
  }
  *param_1 = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  return 0xffffffff;
}



