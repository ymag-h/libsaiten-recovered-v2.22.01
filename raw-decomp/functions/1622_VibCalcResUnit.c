// FUNC: VibCalcResUnit
// ENTRY: 0016d010 SIG: undefined VibCalcResUnit()
// THUNK: false

undefined1  [16] VibCalcResUnit(int *param_1,int *param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  undefined1 auVar5 [16];
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  ulong uVar10;
  int *piVar11;
  int iVar12;
  undefined8 *puVar13;
  double dVar14;
  
  param_1[0] = 0;
  param_1[1] = 0;
  param_1[0x5e] = 0;
  param_1[0x5f] = 0;
  puVar13 = (undefined8 *)((ulong)(param_1 + 2) & 0xfffffffffffffff8);
  for (uVar10 = (ulong)(((int)param_1 -
                        (int)(undefined8 *)((ulong)(param_1 + 2) & 0xfffffffffffffff8)) + 0x180U >>
                       3); uVar10 != 0; uVar10 = uVar10 - 1) {
    *puVar13 = 0;
    puVar13 = puVar13 + 1;
  }
  iVar1 = *param_2;
  *param_1 = iVar1;
  if (iVar1 == 0) {
    param_1[4] = 0;
    param_1[5] = 0;
    iVar8 = 0;
    param_1[1] = 0;
  }
  else {
    iVar8 = param_2[2] / iVar1;
    param_1[4] = iVar8;
    param_1[5] = param_2[3] / iVar1;
    param_1[1] = param_2[1];
  }
  iVar7 = DAT_0074efdc;
  iVar6 = DAT_0074efd8;
  iVar2 = param_2[0x40];
  uVar4 = (iVar8 * DAT_0074efdc + iVar1 * DAT_0074efd8) / 100;
  uVar10 = (ulong)uVar4;
  param_1[3] = uVar4;
  iVar8 = DAT_0074efa0;
  if (iVar2 < 1) {
    iVar9 = 0;
    if (iVar2 == 0) goto LAB_0016d124;
    dVar14 = 0.0;
LAB_0016d229:
    dVar14 = dVar14 * 0.2553 - 9.6596;
  }
  else {
    piVar11 = param_2 + 0x41;
    iVar9 = 0;
    do {
      iVar12 = piVar11[100];
      if (DAT_0074ef9c <= piVar11[100]) {
        iVar12 = DAT_0074ef9c;
      }
      iVar3 = *piVar11;
      piVar11 = piVar11 + 1;
      iVar9 = iVar9 + iVar12 * iVar3;
    } while (piVar11 != param_2 + (ulong)(iVar2 - 1) + 0x42);
    uVar10 = (long)iVar9 % (long)iVar2 & 0xffffffff;
    dVar14 = (double)(iVar9 / iVar2);
    if (iVar9 / iVar2 < 0x138) goto LAB_0016d229;
    dVar14 = dVar14 * 0.0493 + 54.631;
  }
  iVar9 = 100;
  if ((dVar14 <= 100.0) && (iVar9 = 0, 0.0 <= dVar14)) {
    iVar9 = (int)dVar14;
  }
LAB_0016d124:
  param_1[2] = iVar9;
  if (iVar1 < iVar8) {
    param_1[2] = 0;
  }
  param_1 = param_1 + 0xc;
  param_2 = param_2 + 9;
  piVar11 = (int *)&DAT_0074efec;
  do {
    iVar1 = param_2[-1];
    if ((iVar1 == 0) || (iVar8 = param_2[2], iVar8 == 0)) {
      *param_1 = 0;
      param_1[1] = 0;
      param_1[2] = 0;
      param_1[3] = 0;
      param_1[4] = 0;
      param_1[5] = 0;
    }
    else {
      param_1[2] = iVar8;
      *param_1 = iVar1;
      param_1[3] = iVar1 / iVar8;
      param_1[1] = (((iVar1 / iVar8) * iVar7 + iVar6 * iVar1) * *piVar11) / 10000;
      param_1[4] = *param_2 / iVar1;
      uVar10 = (long)param_2[1] % (long)iVar1 & 0xffffffff;
      param_1[5] = param_2[1] / iVar1;
    }
    piVar11 = piVar11 + 1;
    param_1 = param_1 + 6;
    param_2 = param_2 + 4;
  } while (piVar11 != (int *)0x74f024);
  auVar5._8_8_ = 0;
  auVar5._0_8_ = uVar10;
  return auVar5 << 0x40;
}



