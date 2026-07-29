// FUNC: FUN_0015d5b0
// ENTRY: 0015d5b0 SIG: undefined FUN_0015d5b0()
// THUNK: false

void FUN_0015d5b0(long param_1,int *param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int *piVar5;
  
  iVar1 = *(int *)(param_1 + 0x4e8);
  *param_2 = 0;
  param_2[1] = 0;
  param_2[2] = 0;
  if (0 < iVar1) {
    iVar2 = *(int *)(param_1 + 0x4ec);
    piVar5 = (int *)(param_1 + 0x2a0);
    iVar4 = 0;
    do {
      iVar3 = *piVar5;
      if (iVar4 < iVar2) {
        if (-1 < iVar3) {
          *param_2 = *param_2 + (iVar2 - iVar4) * iVar3;
          goto LAB_0015d5f6;
        }
      }
      else if (iVar2 < iVar4) {
        if (-1 < iVar3) {
          param_2[1] = param_2[1] + (iVar4 - iVar2) * iVar3;
LAB_0015d5f6:
          param_2[2] = param_2[2] + iVar3;
        }
      }
      else if (-1 < iVar3) goto LAB_0015d5f6;
      iVar4 = iVar4 + 1;
      piVar5 = piVar5 + 1;
    } while (iVar4 != iVar1);
  }
  return;
}



