// FUNC: FUN_00143f90
// ENTRY: 00143f90 SIG: undefined FUN_00143f90()
// THUNK: false

void FUN_00143f90(int param_1,int *param_2)

{
  if (*param_2 == 1) {
    if (param_1 == 1) {
      if (param_2[1] != 1) {
        DAT_005528a8 = 1;
        return;
      }
      DAT_005528a4 = 1;
      DAT_005528a8 = 1;
      return;
    }
    if (param_1 == 2) {
      if (param_2[1] == 1) {
        DAT_00552844 = 1;
        DAT_00552848 = 1;
        return;
      }
      DAT_00552848 = 1;
      return;
    }
    if (param_1 == 0) {
      DAT_00552908 = 1;
      if (param_2[1] == 1) {
        DAT_00552904 = 1;
        DAT_00552908 = 1;
        return;
      }
      return;
    }
  }
  if (param_2[1] == 1) {
    if (param_1 == 1) {
      DAT_005528a4 = 1;
      return;
    }
    if (param_1 == 2) {
      DAT_00552844 = 1;
      return;
    }
    if (param_1 == 0) {
      DAT_00552904 = 1;
      return;
    }
  }
  return;
}



