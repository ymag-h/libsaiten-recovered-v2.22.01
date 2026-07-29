// FUNC: saiSprMemmoveBufInit
// ENTRY: 0014eb00 SIG: undefined saiSprMemmoveBufInit()
// THUNK: false

void saiSprMemmoveBufInit(undefined8 *param_1,void *param_2,int param_3)

{
  memset(param_2,0,(long)param_3 << 2);
  *param_1 = param_2;
  param_1[1] = param_2;
  *(int *)((long)param_1 + 0x14) = param_3;
  *(undefined4 *)(param_1 + 2) = 0;
  return;
}



