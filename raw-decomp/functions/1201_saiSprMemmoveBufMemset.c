// FUNC: saiSprMemmoveBufMemset
// ENTRY: 0014ed40 SIG: undefined saiSprMemmoveBufMemset()
// THUNK: false

void saiSprMemmoveBufMemset(long *param_1,int param_2,int param_3,int param_4)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  
  iVar4 = param_4 + param_3;
  iVar2 = (int)param_1[2];
  iVar1 = *(int *)((long)param_1 + 0x14);
  if (iVar2 < param_3) {
    iVar3 = iVar2 - (iVar1 - param_3);
    if (iVar3 < 0) {
      iVar3 = iVar3 + iVar1;
    }
  }
  else {
    iVar3 = (param_3 + iVar2) % iVar1;
  }
  if (iVar2 < iVar4) {
    iVar2 = iVar2 - (iVar1 - iVar4);
    if (iVar2 < 0) {
      iVar2 = iVar2 + iVar1;
    }
  }
  else {
    iVar2 = (iVar4 + iVar2) % iVar1;
  }
  if (iVar3 < iVar2) {
    memset((void *)(*param_1 + (long)iVar3 * 4),param_2,(long)(param_4 << 2));
    return;
  }
  memset((void *)(*param_1 + (long)iVar3 * 4),param_2,(long)((iVar1 - iVar3) * 4));
  memset((void *)*param_1,param_2,(long)(iVar2 * 4));
  return;
}



