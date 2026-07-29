// FUNC: saiSprNoteShiftStepChoice
// ENTRY: 00159260 SIG: undefined saiSprNoteShiftStepChoice()
// THUNK: false

int saiSprNoteShiftStepChoice(long param_1,int param_2)

{
  int iVar1;
  int iVar2;
  ulong uVar3;
  int iVar4;
  ulong uVar5;
  double dVar6;
  double dVar7;
  
  iVar2 = gameSaitenGetEnkaPops();
  if (iVar2 == 0) {
    iVar2 = DAT_0059d1e0[2];
  }
  else {
    iVar2 = *DAT_0059d1e0;
  }
  uVar5 = 0;
  iVar4 = 0;
  uVar3 = 0;
  do {
    iVar1 = *(int *)((long)param_2 * 0x210 + param_1 + 0x99f8 + uVar3 * 4);
    if (iVar4 < iVar1) {
      uVar5 = uVar3 & 0xffffffff;
      iVar4 = iVar1;
    }
    uVar3 = uVar3 + 1;
  } while (uVar3 != 9);
  iVar4 = (int)uVar5 + 1;
  if (param_2 < 1) {
    dVar6 = (double)iVar4;
  }
  else {
    dVar6 = *(double *)(param_1 + 0x9bc8 + (long)(param_2 + -1) * 0x210);
  }
  if (dVar6 <= 0.0) {
    dVar6 = 0.6;
  }
  else {
    dVar6 = dVar6 * 0.6;
  }
  dVar6 = (double)iVar4 * 0.4 + dVar6;
  dVar7 = 1.0;
  if (1.0 <= dVar6) {
    dVar7 = dVar6;
  }
  *(double *)(param_1 + 0x9bc8 + (long)param_2 * 0x210) = dVar6;
  dVar6 = (double)(iVar2 + 1);
  if (dVar7 <= (double)(iVar2 + 1)) {
    dVar6 = dVar7;
  }
  return (int)(dVar6 + 0.5);
}



