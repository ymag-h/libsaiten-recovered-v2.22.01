// FUNC: saiSprUtilityGetMaxMinPlace
// ENTRY: 0014e4e0 SIG: undefined saiSprUtilityGetMaxMinPlace()
// THUNK: false

undefined8 saiSprUtilityGetMaxMinPlace(int *param_1,uint param_2,int *param_3)

{
  int *piVar1;
  long lVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  
  if ((param_2 == 0 || param_3 == (int *)0x0) || (param_1 == (int *)0x0)) {
    return 0xffffffff;
  }
  param_3[0] = 0;
  param_3[1] = 0;
  param_3[2] = 0;
  iVar4 = *param_1;
  param_3[1] = 0;
  *param_3 = iVar4;
  iVar5 = *param_1;
  iVar3 = iVar5;
  if (iVar5 == 0) {
    piVar1 = param_1;
    do {
      piVar1 = piVar1 + 1;
      if (piVar1 == param_1 + (ulong)(param_2 - 1) + 1) goto LAB_0014e540;
      iVar3 = *piVar1;
    } while (*piVar1 == 0);
  }
  iVar5 = iVar3;
  param_3[1] = iVar5;
LAB_0014e540:
  lVar2 = 0;
  while( true ) {
    iVar3 = param_1[lVar2];
    if (iVar4 < iVar3) {
      *param_3 = iVar3;
      param_3[2] = (int)lVar2;
      iVar3 = param_1[lVar2];
    }
    if ((iVar3 != 0) && (iVar3 < iVar5)) {
      param_3[1] = iVar3;
    }
    lVar2 = lVar2 + 1;
    if (param_2 <= (uint)lVar2) break;
    iVar4 = *param_3;
    iVar5 = param_3[1];
  }
  return 0;
}



