// FUNC: FUN_00166290
// ENTRY: 00166290 SIG: undefined FUN_00166290()
// THUNK: false

void FUN_00166290(int param_1,int param_2,double *param_3,long param_4)

{
  int iVar1;
  int iVar2;
  int iVar3;
  double *pdVar4;
  long lVar5;
  int iVar6;
  double *pdVar7;
  double *pdVar8;
  long lVar9;
  double *pdVar10;
  double *pdVar11;
  long lVar12;
  long lVar13;
  int iVar14;
  int iVar15;
  long lVar16;
  double dVar17;
  double dVar18;
  double dVar19;
  double dVar20;
  double dVar21;
  double dVar22;
  double dVar23;
  double dVar24;
  double dVar25;
  double dVar26;
  double dVar27;
  double dVar28;
  double dVar29;
  double dVar30;
  double dVar31;
  double *local_90;
  double *local_88;
  double *local_80;
  double *local_78;
  
  iVar3 = param_2 * 4;
  if (0 < param_2) {
    pdVar4 = param_3 + 1;
    pdVar8 = param_3 + param_2 + param_2;
    pdVar10 = param_3 + param_2;
    pdVar11 = param_3 + (long)param_2 + (long)(param_2 * 2);
    do {
      pdVar7 = pdVar4 + 2;
      dVar18 = pdVar4[-1] - *pdVar10;
      dVar22 = *pdVar4 + pdVar10[1];
      dVar17 = *pdVar4 - pdVar10[1];
      dVar24 = pdVar4[-1] + *pdVar10;
      dVar20 = *pdVar8 - *pdVar11;
      dVar27 = *pdVar8 + *pdVar11;
      dVar19 = pdVar8[1] - pdVar11[1];
      dVar25 = pdVar8[1] + pdVar11[1];
      pdVar4[-1] = dVar24 + dVar27;
      *pdVar4 = dVar22 + dVar25;
      pdVar8[1] = dVar22 - dVar25;
      *pdVar8 = dVar24 - dVar27;
      *pdVar10 = dVar18 - dVar19;
      pdVar10[1] = dVar17 + dVar20;
      *pdVar11 = dVar19 + dVar18;
      pdVar11[1] = dVar17 - dVar20;
      pdVar4 = pdVar7;
      pdVar8 = pdVar8 + 2;
      pdVar10 = pdVar10 + 2;
      pdVar11 = pdVar11 + 2;
    } while (pdVar7 != param_3 + (ulong)(param_2 - 1U >> 1) * 2 + 3);
  }
  dVar17 = *(double *)(param_4 + 0x10);
  iVar2 = param_2 * 5;
  if (iVar3 < iVar2) {
    lVar5 = (long)iVar3;
    lVar13 = (long)param_2;
    pdVar4 = param_3 + lVar13 + lVar5;
    pdVar8 = param_3 + lVar13 + 1 + (long)iVar2;
    pdVar10 = param_3 + param_2 * 6 + lVar13;
    pdVar11 = param_3 + lVar5;
    do {
      pdVar7 = pdVar4 + 2;
      dVar25 = *pdVar11 + *pdVar4;
      dVar28 = pdVar11[1] + pdVar4[1];
      dVar24 = *pdVar11 - *pdVar4;
      dVar22 = pdVar11[1] - pdVar4[1];
      dVar19 = *pdVar8 - pdVar10[1];
      dVar27 = pdVar8[-1] + *pdVar10;
      dVar18 = pdVar8[-1] - *pdVar10;
      dVar20 = *pdVar8 + pdVar10[1];
      *pdVar11 = dVar25 + dVar27;
      pdVar11[1] = dVar28 + dVar20;
      pdVar8[-1] = dVar20 - dVar28;
      dVar20 = dVar22 + dVar18;
      *pdVar8 = dVar25 - dVar27;
      dVar25 = dVar24 - dVar19;
      dVar18 = dVar18 - dVar22;
      dVar24 = dVar24 + dVar19;
      *pdVar4 = (dVar25 - dVar20) * dVar17;
      pdVar4[1] = (dVar20 + dVar25) * dVar17;
      *pdVar10 = (dVar18 - dVar24) * dVar17;
      pdVar10[1] = (dVar18 + dVar24) * dVar17;
      pdVar4 = pdVar7;
      pdVar8 = pdVar8 + 2;
      pdVar10 = pdVar10 + 2;
      pdVar11 = pdVar11 + 2;
    } while (pdVar7 != param_3 + lVar13 + 2 + lVar5 + (ulong)(param_2 - 1U >> 1) * 2);
  }
  iVar1 = param_2 * 8;
  if (iVar1 < param_1) {
    iVar6 = param_2 * 0xc;
    iVar15 = param_2 * 9;
    lVar5 = (long)iVar1;
    iVar14 = param_2 * 0xd;
    local_90 = param_3 + lVar5 + iVar3;
    lVar9 = (long)param_2;
    lVar13 = iVar3 + lVar9 + lVar5;
    lVar16 = 0;
    local_88 = param_3 + lVar13;
    local_80 = param_3 + lVar5 + lVar9;
    lVar12 = 0;
    iVar3 = iVar1;
    local_78 = param_3;
    do {
      local_78 = local_78 + lVar5;
      dVar17 = *(double *)(param_4 + 0x18 + lVar12);
      dVar18 = *(double *)(param_4 + 0x28 + lVar12 * 2);
      dVar19 = *(double *)(param_4 + 0x20 + lVar12 * 2);
      dVar20 = *(double *)(param_4 + 0x10 + lVar12);
      dVar24 = dVar19 - dVar18 * (dVar17 + dVar17);
      dVar22 = (dVar17 + dVar17) * dVar19 - dVar18;
      if (iVar3 < iVar15) {
        pdVar4 = local_80;
        pdVar8 = local_78;
        pdVar10 = param_3 + (long)(param_2 + iVar3) + lVar9 + 1;
        pdVar11 = param_3 + (param_2 * 2 + iVar3) + lVar9;
        do {
          pdVar7 = pdVar4 + 2;
          dVar27 = *pdVar8 - *pdVar4;
          dVar25 = *pdVar8 + *pdVar4;
          dVar26 = pdVar8[1] + pdVar4[1];
          dVar23 = pdVar8[1] - pdVar4[1];
          dVar29 = pdVar10[-1] - *pdVar11;
          dVar31 = pdVar10[-1] + *pdVar11;
          dVar30 = *pdVar10 + pdVar11[1];
          dVar21 = dVar25 - dVar31;
          dVar28 = *pdVar10 - pdVar11[1];
          *pdVar8 = dVar25 + dVar31;
          dVar25 = dVar26 - dVar30;
          pdVar8[1] = dVar26 + dVar30;
          dVar26 = dVar27 - dVar28;
          pdVar10[-1] = dVar20 * dVar21 - dVar17 * dVar25;
          *pdVar10 = dVar25 * dVar20 + dVar21 * dVar17;
          dVar25 = dVar23 + dVar29;
          dVar23 = dVar23 - dVar29;
          dVar27 = dVar27 + dVar28;
          *pdVar4 = dVar19 * dVar26 - dVar18 * dVar25;
          pdVar4[1] = dVar26 * dVar18 + dVar25 * dVar19;
          *pdVar11 = dVar24 * dVar27 - dVar22 * dVar23;
          pdVar11[1] = dVar27 * dVar22 + dVar23 * dVar24;
          pdVar4 = pdVar7;
          pdVar8 = pdVar8 + 2;
          pdVar10 = pdVar10 + 2;
          pdVar11 = pdVar11 + 2;
        } while (pdVar7 != param_3 + (ulong)((iVar15 + -1) - iVar3 & 0xfffffffe) +
                                     lVar5 + lVar9 + 2 + lVar16);
      }
      dVar18 = *(double *)(param_4 + 0x38 + lVar12 * 2);
      dVar19 = *(double *)(param_4 + 0x30 + lVar12 * 2);
      dVar24 = dVar19 - dVar18 * (dVar20 + dVar20);
      dVar22 = (dVar20 + dVar20) * dVar19 - dVar18;
      if (iVar6 < iVar14) {
        pdVar4 = local_88;
        pdVar8 = local_90;
        pdVar10 = param_3 + (long)(iVar2 + iVar3) + lVar9 + 1;
        pdVar11 = param_3 + (param_2 * 6 + iVar3) + lVar9;
        do {
          pdVar7 = pdVar4 + 2;
          dVar27 = *pdVar8 - *pdVar4;
          dVar25 = *pdVar8 + *pdVar4;
          dVar26 = pdVar8[1] + pdVar4[1];
          dVar23 = pdVar8[1] - pdVar4[1];
          dVar29 = pdVar10[-1] - *pdVar11;
          dVar31 = pdVar10[-1] + *pdVar11;
          dVar30 = *pdVar10 + pdVar11[1];
          dVar21 = dVar25 - dVar31;
          dVar28 = *pdVar10 - pdVar11[1];
          *pdVar8 = dVar25 + dVar31;
          dVar25 = dVar26 - dVar30;
          pdVar8[1] = dVar26 + dVar30;
          dVar26 = dVar27 - dVar28;
          pdVar10[-1] = dVar21 * -dVar17 - dVar20 * dVar25;
          *pdVar10 = dVar25 * -dVar17 + dVar21 * dVar20;
          dVar25 = dVar23 + dVar29;
          dVar23 = dVar23 - dVar29;
          dVar27 = dVar27 + dVar28;
          *pdVar4 = dVar19 * dVar26 - dVar18 * dVar25;
          pdVar4[1] = dVar26 * dVar18 + dVar25 * dVar19;
          *pdVar11 = dVar24 * dVar27 - dVar22 * dVar23;
          pdVar11[1] = dVar27 * dVar22 + dVar23 * dVar24;
          pdVar4 = pdVar7;
          pdVar8 = pdVar8 + 2;
          pdVar10 = pdVar10 + 2;
          pdVar11 = pdVar11 + 2;
        } while (param_3 + (ulong)((iVar14 + -1) - iVar6 & 0xfffffffe) + lVar16 + 2 + lVar13 !=
                 pdVar7);
      }
      iVar3 = iVar3 + iVar1;
      lVar12 = lVar12 + 0x10;
      iVar15 = iVar15 + iVar1;
      iVar6 = iVar6 + iVar1;
      iVar14 = iVar14 + iVar1;
      local_90 = local_90 + lVar5;
      local_88 = local_88 + lVar5;
      lVar16 = lVar16 + lVar5;
      local_80 = local_80 + lVar5;
    } while (iVar3 < param_1);
  }
  return;
}



