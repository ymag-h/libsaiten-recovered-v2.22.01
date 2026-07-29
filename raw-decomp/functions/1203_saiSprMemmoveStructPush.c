// FUNC: saiSprMemmoveStructPush
// ENTRY: 0014ee20 SIG: undefined saiSprMemmoveStructPush()
// THUNK: false

void saiSprMemmoveStructPush(undefined8 *param_1,void *param_2)

{
  memcpy((void *)param_1[1],param_2,(long)*(int *)(param_1 + 3));
  if (*(int *)((long)param_1 + 0x14) + -1 <= *(int *)(param_1 + 2)) {
    *(undefined4 *)(param_1 + 2) = 0;
    param_1[1] = *param_1;
    return;
  }
  param_1[1] = param_1[1] + (long)*(int *)(param_1 + 3);
  *(int *)(param_1 + 2) = *(int *)(param_1 + 2) + 1;
  return;
}



