// FUNC: saiSprNoteShiftStepCalc
// ENTRY: 001591a0 SIG: undefined saiSprNoteShiftStepCalc()
// THUNK: false

void saiSprNoteShiftStepCalc(long param_1,int param_2,int param_3,int param_4)

{
  int iVar1;
  int iVar2;
  int iVar3;
  long lVar4;
  uint uVar5;
  uint uVar6;
  
  param_4 = param_4 * 100;
  iVar1 = *(int *)(DAT_0059d1e0 + 0x28);
  uVar5 = *(int *)(DAT_0059d1e0 + 0x20) * 100;
  if (param_2 < 1) {
    lVar4 = (long)(param_3 + -1);
    iVar3 = param_4;
  }
  else {
    lVar4 = (long)(param_3 + -1);
    iVar3 = *(int *)(param_1 + 8 + ((long)(param_2 + -1) * 0x84 + 0x267c + lVar4) * 4);
  }
  iVar2 = 0;
  if (param_4 != 0) {
    uVar6 = param_4 + *(int *)(DAT_0059d1e0 + 0x18) * 100;
    if (uVar5 < uVar6) {
      iVar2 = iVar1 * uVar5;
    }
    else {
      iVar2 = iVar1 * uVar6;
    }
  }
  uVar6 = (iVar3 * (1000 - iVar1) + iVar2) / 1000;
  if ((int)uVar5 <= (int)uVar6) {
    uVar6 = uVar5;
  }
  *(uint *)(param_1 + 8 + ((long)param_2 * 0x84 + 0x267c + lVar4) * 4) = uVar6;
  return;
}



