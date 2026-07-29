// FUNC: saitenRefeGet
// ENTRY: 0013c820 SIG: undefined saitenRefeGet()
// THUNK: false

undefined8 saitenRefeGet(int *param_1)

{
  int iVar1;
  
  iVar1 = DAT_003e0f88;
  if ((DAT_003e0f90 != 0) && (DAT_003e0f88 != 0)) {
    *(long *)(param_1 + 2) = DAT_003e0f90;
    *param_1 = iVar1;
    return 0;
  }
  *param_1 = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  return 0xffffffff;
}



