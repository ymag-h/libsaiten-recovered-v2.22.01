// FUNC: FUN_0015d630
// ENTRY: 0015d630 SIG: undefined FUN_0015d630()
// THUNK: false

int FUN_0015d630(int param_1,int *param_2)

{
  int iVar1;
  int iVar2;
  
  if ((1999 < param_1) && (0 < param_2[2])) {
    iVar2 = *(int *)(DAT_005a3740 + 0x40);
    iVar1 = ((param_2[1] + *param_2) * 100) / param_2[2];
    if (*(int *)(DAT_005a3740 + 0x48) < iVar1) {
      iVar1 = 0;
      if (-1 < iVar2) {
        iVar1 = iVar2;
      }
      return iVar1;
    }
    iVar1 = (iVar1 * iVar2) / *(int *)(DAT_005a3740 + 0x48);
    iVar2 = 0;
    if (-1 < iVar1) {
      iVar2 = iVar1;
    }
    return iVar2;
  }
  return -1;
}



