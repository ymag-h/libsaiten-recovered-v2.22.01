// FUNC: FUN_001722b0
// ENTRY: 001722b0 SIG: undefined FUN_001722b0()
// THUNK: false

undefined8 FUN_001722b0(int *param_1,int param_2)

{
  if (param_2 == 3) {
    *param_1 = *param_1 + 1;
    param_1[1] = param_1[1] + 1;
    return 0;
  }
  if (param_2 != 2) {
    if (param_2 != 1) {
      return 0;
    }
    *param_1 = *param_1 + 1;
    return 0;
  }
  param_1[1] = param_1[1] + 1;
  return 0;
}



