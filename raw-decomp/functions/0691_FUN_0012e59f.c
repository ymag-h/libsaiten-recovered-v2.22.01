// FUNC: FUN_0012e59f
// ENTRY: 0012e59f SIG: undefined FUN_0012e59f()
// THUNK: false

void FUN_0012e59f(double param_1,int param_2,int *param_3,int param_4,int param_5)

{
  if (param_5 != 2) {
    if (param_5 == 1) {
      if (param_4 <= *(int *)(&DAT_00778f70 + (long)param_2 * 0x3f)) {
        param_3[5] = param_3[5] + (int)param_1;
        param_3[4] = param_3[4] + 1;
        return;
      }
      param_3[7] = param_3[7] + (int)param_1;
      param_3[6] = param_3[6] + 1;
    }
    return;
  }
  if (*(int *)(&DAT_00778f6c + (long)param_2 * 0x1f8) <= param_4) {
    param_3[1] = param_3[1] + (int)param_1;
    *param_3 = *param_3 + 1;
    return;
  }
  param_3[3] = param_3[3] + (int)param_1;
  param_3[2] = param_3[2] + 1;
  return;
}



