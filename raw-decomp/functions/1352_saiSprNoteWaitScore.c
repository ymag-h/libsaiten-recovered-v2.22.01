// FUNC: saiSprNoteWaitScore
// ENTRY: 0015a0e0 SIG: undefined saiSprNoteWaitScore()
// THUNK: false

int saiSprNoteWaitScore(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  
  iVar1 = *(int *)(DAT_005a23c8 + 0x2a0);
  iVar2 = *(int *)(DAT_005a23c8 + 0x290);
  iVar3 = *(int *)(DAT_005a23c8 + 0x288);
  iVar4 = *(int *)(DAT_005a23c8 + 0x2a8);
  iVar5 = iVar3;
  if ((iVar1 < param_2) &&
     (((param_2 < iVar4 || (iVar5 = iVar2, *(int *)(DAT_005a23c8 + 0x2b0) < param_2)) &&
      (iVar5 = *(int *)(DAT_005a23c8 + 0x298), param_2 < *(int *)(DAT_005a23c8 + 0x2b8))))) {
    if (param_2 < iVar4) {
      iVar5 = iVar3;
      if (iVar4 - iVar1 != 0) {
        iVar5 = iVar3 + ((param_2 - iVar1) * (((iVar2 - iVar3) * 100) / (iVar4 - iVar1))) / 100;
      }
    }
    else {
      iVar4 = *(int *)(DAT_005a23c8 + 0x2b8) - iVar4;
      iVar5 = iVar2;
      if (iVar4 != 0) {
        iVar5 = iVar2 + ((param_2 - *(int *)(DAT_005a23c8 + 0x2b0)) *
                        (((*(int *)(DAT_005a23c8 + 0x298) - iVar2) * 100) / iVar4)) / 100;
      }
    }
  }
  return (iVar5 * (100 - param_1)) / 100;
}



