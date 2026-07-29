// FUNC: saiSprUtilityGetMaxMinIncZero
// ENTRY: 0014e590 SIG: undefined saiSprUtilityGetMaxMinIncZero()
// THUNK: false

undefined8 saiSprUtilityGetMaxMinIncZero(int *param_1,int param_2,int *param_3,int *param_4)

{
  int iVar1;
  int *piVar2;
  ulong uVar3;
  
  *param_3 = *param_1;
  *param_4 = 0;
  if (param_2 != 0) {
    iVar1 = *param_1;
    if (iVar1 == 0) {
      uVar3 = (ulong)(param_2 - 1);
      piVar2 = param_1;
      do {
        piVar2 = piVar2 + 1;
        if (piVar2 == param_1 + uVar3 + 1) goto LAB_0014e5d2;
        iVar1 = *piVar2;
      } while (iVar1 == 0);
    }
    else {
      uVar3 = (ulong)(param_2 - 1);
    }
    *param_4 = iVar1;
LAB_0014e5d2:
    piVar2 = param_1 + uVar3 + 1;
    do {
      iVar1 = *param_1;
      if (*param_3 < iVar1) {
        *param_3 = iVar1;
        iVar1 = *param_1;
      }
      if (iVar1 < *param_4) {
        *param_4 = iVar1;
      }
      param_1 = param_1 + 1;
    } while (param_1 != piVar2);
  }
  return 0;
}



