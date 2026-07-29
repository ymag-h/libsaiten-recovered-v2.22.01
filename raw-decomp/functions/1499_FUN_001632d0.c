// FUNC: FUN_001632d0
// ENTRY: 001632d0 SIG: undefined FUN_001632d0()
// THUNK: false

void FUN_001632d0(int *param_1,int param_2,int param_3)

{
  int iVar1;
  
  if (param_3 == 0) {
LAB_00163308:
    if (param_2 != 0) {
      iVar1 = 0;
LAB_00163319:
      if (param_2 < DAT_006562f0) goto LAB_00163334;
      if (param_2 < DAT_006562f4) {
        if ((param_3 < param_2) && (iVar1 == 1)) {
          *param_1 = *param_1 + 1;
          param_1[1] = param_1[1] + -1;
        }
        goto LAB_00163334;
      }
      if (iVar1 == 1) goto LAB_0016337a;
      if (iVar1 == 2) goto LAB_001632f3;
    }
    param_1[5] = param_1[5] + 1;
  }
  else {
    if (DAT_006562f0 <= param_3) {
      if (DAT_006562f4 <= param_3) goto LAB_00163308;
      if (param_2 != 0) {
        iVar1 = 2;
        goto LAB_00163319;
      }
LAB_001632f3:
      param_1[1] = param_1[1] + 1;
      param_1[5] = param_1[5] + 1;
      param_1[4] = param_1[4] + 1;
      goto LAB_00163334;
    }
    iVar1 = 1;
    if (param_2 != 0) goto LAB_00163319;
LAB_0016337a:
    *param_1 = *param_1 + 1;
    param_1[5] = param_1[5] + 1;
    param_1[4] = param_1[4] + 1;
  }
LAB_00163334:
  if (param_3 - 1U < 0x32) {
    param_1[(long)param_3 + 8] = param_1[(long)param_3 + 8] + 1;
    param_1[0x3b] = param_1[0x3b] + 1;
  }
  if (((param_2 - 1U < 0x32) && (param_3 < param_2)) && (0 < param_3)) {
    param_1[(long)param_2 + 8] = param_1[(long)param_2 + 8] + -1;
    param_1[0x3b] = param_1[0x3b] + -1;
    return;
  }
  return;
}



