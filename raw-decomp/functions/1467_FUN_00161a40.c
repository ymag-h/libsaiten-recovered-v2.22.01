// FUNC: FUN_00161a40
// ENTRY: 00161a40 SIG: undefined FUN_00161a40()
// THUNK: false

undefined8 FUN_00161a40(int param_1,int param_2,char param_3,int *param_4)

{
  *param_4 = *param_4 + 1;
  if ((param_1 == 1) && (param_4[1] = param_4[1] + 1, -1 < param_3)) {
    param_4[2] = param_4[2] + 1;
    param_4[5] = param_4[5] + (int)param_3;
    if (param_2 == 1) {
      param_4[4] = param_4[4] + 1;
LAB_00161a5b:
      param_4[3] = param_4[3] + 1;
      param_4[6] = param_4[6] + (int)param_3;
      return 0;
    }
  }
  else if ((param_2 == 1) && (param_4[4] = param_4[4] + 1, -1 < param_3)) goto LAB_00161a5b;
  return 0;
}



