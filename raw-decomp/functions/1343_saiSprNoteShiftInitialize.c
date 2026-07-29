// FUNC: saiSprNoteShiftInitialize
// ENTRY: 00158f40 SIG: undefined saiSprNoteShiftInitialize()
// THUNK: false

void saiSprNoteShiftInitialize(int *param_1,long param_2)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  int *piVar5;
  
  iVar1 = *param_1;
  iVar4 = param_1[2];
  iVar2 = param_1[4];
  piVar3 = (int *)(param_2 + 0xfc88);
  DAT_0059d1e0 = param_1;
  do {
    *piVar3 = -1;
    piVar3[0x3f32] = -1;
    piVar5 = piVar3 + 1;
    piVar3[0x7e64] = -1;
    piVar3 = piVar5;
  } while (piVar5 != (int *)(param_2 + 0xfcb0));
  if (iVar1 < iVar4) {
    iVar1 = iVar4;
  }
  if (-1 < iVar1 + 1) {
    iVar4 = 6;
    piVar3 = (int *)(param_2 + 0xfc88);
    do {
      *piVar3 = iVar4;
      piVar3[0x3f32] = iVar4;
      piVar5 = piVar3 + 1;
      piVar3[0x7e64] = iVar4;
      iVar4 = iVar4 + iVar2;
      piVar3 = piVar5;
    } while (piVar5 != (int *)(param_2 + 0xfc8c + (long)(iVar1 + 1) * 4));
  }
  return;
}



