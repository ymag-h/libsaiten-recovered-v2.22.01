// FUNC: FUN_00165db0
// ENTRY: 00165db0 SIG: undefined FUN_00165db0()
// THUNK: false

void FUN_00165db0(int param_1,double *param_2,long param_3)

{
  long lVar1;
  double *pdVar2;
  double dVar3;
  double dVar4;
  double dVar5;
  double dVar6;
  double dVar7;
  double dVar8;
  double dVar9;
  double dVar10;
  double dVar11;
  double dVar12;
  double dVar13;
  double dVar14;
  double dVar15;
  double dVar16;
  double dVar17;
  
  dVar4 = *param_2 - param_2[2];
  dVar7 = param_2[1] + param_2[3];
  dVar3 = param_2[1] - param_2[3];
  dVar8 = *param_2 + param_2[2];
  dVar6 = param_2[4] - param_2[6];
  dVar11 = param_2[4] + param_2[6];
  dVar5 = param_2[5] - param_2[7];
  dVar10 = param_2[5] + param_2[7];
  *param_2 = dVar8 + dVar11;
  param_2[4] = dVar8 - dVar11;
  param_2[5] = dVar7 - dVar10;
  param_2[1] = dVar7 + dVar10;
  param_2[2] = dVar4 - dVar5;
  param_2[6] = dVar5 + dVar4;
  param_2[7] = dVar3 - dVar6;
  dVar14 = param_2[9] + param_2[0xb];
  dVar8 = param_2[9] - param_2[0xb];
  param_2[3] = dVar3 + dVar6;
  dVar10 = param_2[8] - param_2[10];
  dVar5 = param_2[8] + param_2[10];
  dVar4 = param_2[0xc] - param_2[0xe];
  dVar11 = param_2[0xc] + param_2[0xe];
  dVar3 = *(double *)(param_3 + 0x10);
  dVar7 = param_2[0xd] + param_2[0xf];
  dVar6 = param_2[0xd] - param_2[0xf];
  param_2[8] = dVar5 + dVar11;
  param_2[0xd] = dVar5 - dVar11;
  param_2[9] = dVar14 + dVar7;
  param_2[0xc] = dVar7 - dVar14;
  dVar5 = dVar8 + dVar4;
  dVar7 = dVar10 - dVar6;
  dVar4 = dVar4 - dVar8;
  dVar10 = dVar10 + dVar6;
  param_2[10] = (dVar7 - dVar5) * dVar3;
  param_2[0xe] = (dVar4 - dVar10) * dVar3;
  param_2[0xb] = (dVar5 + dVar7) * dVar3;
  param_2[0xf] = (dVar4 + dVar10) * dVar3;
  if (0x10 < param_1) {
    lVar1 = 0;
    do {
      dVar3 = *(double *)(param_3 + 0x18 + lVar1);
      pdVar2 = param_2 + 0x10;
      dVar4 = *(double *)(param_3 + 0x28 + lVar1 * 2);
      dVar5 = *(double *)(param_3 + 0x20 + lVar1 * 2);
      dVar6 = *(double *)(param_3 + 0x10 + lVar1);
      dVar15 = dVar5 - dVar4 * (dVar3 + dVar3);
      dVar13 = param_2[0x11] + param_2[0x13];
      dVar11 = (dVar3 + dVar3) * dVar5 - dVar4;
      dVar10 = *pdVar2 - param_2[0x12];
      dVar8 = *pdVar2 + param_2[0x12];
      dVar12 = param_2[0x11] - param_2[0x13];
      dVar17 = param_2[0x14] + param_2[0x16];
      dVar16 = param_2[0x14] - param_2[0x16];
      dVar7 = param_2[0x15] + param_2[0x17];
      dVar9 = dVar8 - dVar17;
      dVar14 = param_2[0x15] - param_2[0x17];
      *pdVar2 = dVar8 + dVar17;
      dVar17 = dVar13 - dVar7;
      param_2[0x11] = dVar13 + dVar7;
      dVar8 = dVar12 + dVar16;
      dVar12 = dVar12 - dVar16;
      param_2[0x14] = dVar6 * dVar9 - dVar3 * dVar17;
      param_2[0x15] = dVar17 * dVar6 + dVar9 * dVar3;
      dVar7 = dVar10 - dVar14;
      dVar10 = dVar10 + dVar14;
      param_2[0x12] = dVar5 * dVar7 - dVar4 * dVar8;
      param_2[0x13] = dVar7 * dVar4 + dVar5 * dVar8;
      param_2[0x16] = dVar15 * dVar10 - dVar11 * dVar12;
      param_2[0x17] = dVar10 * dVar11 + dVar12 * dVar15;
      dVar4 = *(double *)(param_3 + 0x38 + lVar1 * 2);
      dVar5 = *(double *)(param_3 + 0x30 + lVar1 * 2);
      lVar1 = lVar1 + 0x10;
      dVar13 = dVar5 - dVar4 * (dVar6 + dVar6);
      dVar12 = (dVar6 + dVar6) * dVar5 - dVar4;
      dVar8 = param_2[0x18] - param_2[0x1a];
      dVar11 = param_2[0x18] + param_2[0x1a];
      dVar9 = param_2[0x19] + param_2[0x1b];
      dVar7 = param_2[0x19] - param_2[0x1b];
      dVar17 = param_2[0x1c] - param_2[0x1e];
      dVar15 = param_2[0x1c] + param_2[0x1e];
      dVar16 = param_2[0x1d] + param_2[0x1f];
      dVar14 = dVar11 - dVar15;
      dVar10 = param_2[0x1d] - param_2[0x1f];
      param_2[0x18] = dVar11 + dVar15;
      dVar15 = dVar9 - dVar16;
      param_2[0x19] = dVar9 + dVar16;
      dVar11 = dVar8 - dVar10;
      dVar9 = dVar7 - dVar17;
      dVar7 = dVar7 + dVar17;
      param_2[0x1c] = dVar14 * -dVar3 - dVar6 * dVar15;
      param_2[0x1d] = dVar6 * dVar14 + -dVar3 * dVar15;
      dVar8 = dVar8 + dVar10;
      param_2[0x1b] = dVar11 * dVar4 + dVar5 * dVar7;
      param_2[0x1a] = dVar5 * dVar11 - dVar4 * dVar7;
      param_2[0x1e] = dVar13 * dVar8 - dVar12 * dVar9;
      param_2[0x1f] = dVar8 * dVar12 + dVar9 * dVar13;
      param_2 = pdVar2;
    } while (((ulong)(param_1 - 0x11U >> 4) + 1) * 0x10 != lVar1);
  }
  return;
}



