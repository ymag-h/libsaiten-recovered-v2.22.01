// FUNC: saiSprMemmoveBufPush
// ENTRY: 0014eb40 SIG: undefined saiSprMemmoveBufPush()
// THUNK: false

void saiSprMemmoveBufPush(undefined8 *param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  
  puVar1 = (undefined4 *)param_1[1];
  *puVar1 = param_2;
  if (*(int *)((long)param_1 + 0x14) + -1 <= *(int *)(param_1 + 2)) {
    *(undefined4 *)(param_1 + 2) = 0;
    param_1[1] = *param_1;
    return;
  }
  param_1[1] = puVar1 + 1;
  *(int *)(param_1 + 2) = *(int *)(param_1 + 2) + 1;
  return;
}



