// FUNC: saiSprMemmoveStructInit
// ENTRY: 0014ee00 SIG: undefined saiSprMemmoveStructInit()
// THUNK: false

void saiSprMemmoveStructInit
               (undefined8 *param_1,undefined4 *param_2,undefined4 param_3,undefined4 param_4)

{
  *param_2 = 0;
  *param_1 = param_2;
  param_1[1] = param_2;
  *(undefined4 *)((long)param_1 + 0x14) = param_3;
  *(undefined4 *)(param_1 + 3) = param_4;
  *(undefined4 *)(param_1 + 2) = 0;
  return;
}



