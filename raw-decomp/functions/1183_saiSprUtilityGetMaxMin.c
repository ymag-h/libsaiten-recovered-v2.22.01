// FUNC: saiSprUtilityGetMaxMin
// ENTRY: 0014e440 SIG: undefined saiSprUtilityGetMaxMin()
// THUNK: false

undefined8 saiSprUtilityGetMaxMin(int *param_1,int param_2,int *param_3,int *param_4)

{
  int iVar1;
  int *piVar2;
  ulong uVar3;
  
  if ((param_3 == (int *)0x0 || param_4 == (int *)0x0) || (param_1 == (int *)0x0)) {
    return 0xffffffff;
  }
  *param_3 = *param_1;
  *param_4 = 0;
  if (param_2 != 0) {
    iVar1 = *param_1;
    if (iVar1 == 0) {
      uVar3 = (ulong)(param_2 - 1);
      piVar2 = param_1;
      do {
        piVar2 = piVar2 + 1;
        if (piVar2 == param_1 + uVar3 + 1) goto LAB_0014e492;
        iVar1 = *piVar2;
      } while (iVar1 == 0);
    }
    else {
      uVar3 = (ulong)(param_2 - 1);
    }
    *param_4 = iVar1;
LAB_0014e492:
    piVar2 = param_1 + uVar3 + 1;
    do {
      iVar1 = *param_1;
      if (*param_3 < iVar1) {
        *param_3 = iVar1;
        iVar1 = *param_1;
      }
      if ((iVar1 < *param_4) && (iVar1 != 0)) {
        *param_4 = iVar1;
      }
      param_1 = param_1 + 1;
    } while (param_1 != piVar2);
  }
  return 0;
}



