// FUNC: saiSprFFTRealDFT
// ENTRY: 00166c20 SIG: undefined saiSprFFTRealDFT()
// THUNK: false

void saiSprFFTRealDFT(int param_1,int param_2,double *param_3,int *param_4,double *param_5)

{
  int iVar1;
  double *pdVar2;
  double *pdVar3;
  double *pdVar4;
  double *pdVar5;
  double *pdVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  double dVar10;
  double dVar11;
  double dVar12;
  double dVar13;
  double dVar14;
  double dVar15;
  double dVar16;
  double dVar17;
  int local_54;
  int local_4c;
  double local_48;
  double local_40 [2];
  
  iVar1 = param_1 >> 2;
  iVar8 = param_1 >> 3;
  local_54 = *param_4;
  if (*param_4 * 4 < param_1) {
    param_4[1] = 1;
    *param_4 = iVar1;
    local_54 = iVar1;
    if (2 < iVar1) {
      param_5[1] = 0.0;
      *param_5 = 1.0;
      dVar10 = 0.7853981633974483 / (double)iVar8;
      dVar16 = cos((double)iVar8 * dVar10);
      param_5[iVar8] = dVar16;
      param_5[(long)iVar8 + 1] = dVar16;
      if (2 < iVar8) {
        iVar9 = 2;
        pdVar5 = param_5 + iVar1;
        pdVar4 = param_5;
        do {
          dVar16 = (double)iVar9;
          iVar9 = iVar9 + 2;
          sincos(dVar16 * dVar10,local_40,&local_48);
          pdVar4[2] = local_48;
          pdVar4[3] = local_40[0];
          pdVar5[-2] = local_40[0];
          pdVar5[-1] = local_48;
          pdVar5 = pdVar5 + -2;
          pdVar4 = pdVar4 + 2;
        } while (iVar9 < iVar8);
        FUN_00165a70(iVar1,param_4 + 2,param_5);
        goto LAB_00166c51;
      }
    }
    iVar9 = 4;
    local_4c = 1;
  }
  else {
LAB_00166c51:
    local_4c = param_4[1];
    iVar9 = local_4c * 4;
  }
  iVar7 = param_1 >> 1;
  if (iVar9 < param_1) {
    param_4[1] = iVar1;
    pdVar4 = param_5 + local_54;
    local_4c = iVar1;
    if (1 < iVar1) {
      dVar10 = 0.7853981633974483 / (double)iVar8;
      dVar16 = cos((double)iVar8 * dVar10);
      *pdVar4 = dVar16;
      pdVar4[iVar8] = dVar16 * 0.5;
      if (iVar8 != 1) {
        pdVar5 = pdVar4 + iVar1;
        iVar1 = 1;
        do {
          pdVar4 = pdVar4 + 1;
          pdVar5 = pdVar5 + -1;
          dVar16 = (double)iVar1;
          iVar1 = iVar1 + 1;
          sincos(dVar16 * dVar10,local_40,&local_48);
          *pdVar4 = local_48 * 0.5;
          *pdVar5 = local_40[0] * 0.5;
        } while (iVar8 != iVar1);
      }
    }
  }
  if (-1 < param_2) {
    if (param_1 < 5) {
      if (param_1 == 4) {
        FUN_00166a10(4,param_3,param_5);
      }
    }
    else {
      FUN_00165a70(param_1,param_4 + 2,param_3);
      FUN_00166a10(param_1,param_3,param_5);
      param_5 = param_5 + local_54;
      iVar1 = (local_4c * 2) / iVar7;
      if (iVar7 != 2) {
        pdVar4 = param_5 + ((long)local_4c - (long)iVar1);
        pdVar5 = param_3 + 3;
        pdVar2 = param_3 + param_1;
        do {
          param_5 = param_5 + iVar1;
          pdVar6 = pdVar2 + -2;
          dVar16 = *pdVar4;
          pdVar4 = pdVar4 + -iVar1;
          dVar10 = pdVar5[-1] - *pdVar6;
          dVar15 = pdVar2[-1] + *pdVar5;
          dVar11 = (0.5 - dVar16) * dVar10 - *param_5 * dVar15;
          dVar16 = dVar15 * (0.5 - dVar16) + dVar10 * *param_5;
          pdVar5[-1] = pdVar5[-1] - dVar11;
          *pdVar5 = *pdVar5 - dVar16;
          pdVar2[-1] = pdVar2[-1] - dVar16;
          *pdVar6 = dVar11 + *pdVar6;
          pdVar5 = pdVar5 + 2;
          pdVar2 = pdVar6;
        } while (param_3 + (long)param_1 + (ulong)(iVar7 - 3U >> 1) * -2 + -2 != pdVar6);
      }
    }
    dVar16 = param_3[1];
    param_3[1] = *param_3 - dVar16;
    *param_3 = *param_3 + dVar16;
    return;
  }
  dVar16 = (*param_3 - param_3[1]) * 0.5;
  param_3[1] = dVar16;
  *param_3 = *param_3 - dVar16;
  if (param_1 < 5) {
    if (param_1 != 4) {
      return;
    }
    FUN_00166a10(4,param_3,param_5);
    return;
  }
  pdVar4 = param_5 + local_54;
  param_3[1] = -dVar16;
  iVar1 = (local_4c * 2) / iVar7;
  if (iVar7 == 2) {
    iVar8 = 2;
    param_3[3] = -param_3[3];
    FUN_00165a70(param_1,param_4 + 2,param_3);
    iVar1 = 8;
  }
  else {
    pdVar5 = pdVar4 + ((long)local_4c - (long)iVar1);
    pdVar2 = param_3 + param_1;
    pdVar6 = param_3 + 3;
    do {
      pdVar4 = pdVar4 + iVar1;
      pdVar3 = pdVar2 + -2;
      dVar16 = *pdVar5;
      pdVar5 = pdVar5 + -iVar1;
      dVar15 = pdVar6[-1] - *pdVar3;
      dVar10 = pdVar2[-1] + *pdVar6;
      dVar11 = *pdVar4 * dVar10 + (0.5 - dVar16) * dVar15;
      dVar16 = dVar10 * (0.5 - dVar16) - dVar15 * *pdVar4;
      pdVar6[-1] = pdVar6[-1] - dVar11;
      *pdVar6 = dVar16 - *pdVar6;
      *pdVar3 = dVar11 + *pdVar3;
      pdVar2[-1] = dVar16 - pdVar2[-1];
      pdVar2 = pdVar3;
      pdVar6 = pdVar6 + 2;
    } while (param_3 + (long)param_1 + (ulong)(iVar7 - 3U >> 1) * -2 + -2 != pdVar3);
    param_3[(long)iVar7 + 1] = -param_3[(long)iVar7 + 1];
    FUN_00165a70(param_1,param_4 + 2,param_3);
    if (param_1 < 9) {
      iVar1 = 8;
      iVar8 = 2;
    }
    else {
      FUN_00165db0(param_1,param_3,param_5);
      if (0x20 < param_1) {
        iVar1 = 0x20;
        iVar9 = 8;
        do {
          iVar8 = iVar1;
          FUN_00166290(param_1,iVar9,param_3,param_5);
          iVar1 = iVar8 * 4;
          iVar9 = iVar8;
        } while (iVar1 < param_1);
        if (param_1 == iVar1) {
          if (iVar8 < 1) {
            return;
          }
          goto LAB_001672c3;
        }
        if (iVar8 < 1) {
          return;
        }
        goto LAB_001671d3;
      }
      iVar1 = 0x20;
      iVar8 = 8;
    }
  }
  if (param_1 == iVar1) {
LAB_001672c3:
    iVar1 = 0;
    pdVar4 = param_3 + iVar8 + iVar8;
    pdVar5 = param_3 + (long)iVar8 + (long)(iVar8 * 2);
    pdVar2 = param_3 + iVar8;
    pdVar6 = param_3 + 1;
    do {
      iVar1 = iVar1 + 2;
      dVar11 = pdVar6[-1] - *pdVar2;
      dVar12 = -*pdVar6 - pdVar2[1];
      dVar14 = pdVar6[-1] + *pdVar2;
      dVar16 = pdVar2[1] - *pdVar6;
      dVar17 = *pdVar4 + *pdVar5;
      dVar15 = pdVar4[1] - pdVar5[1];
      dVar13 = pdVar4[1] + pdVar5[1];
      dVar10 = *pdVar4 - *pdVar5;
      pdVar6[-1] = dVar14 + dVar17;
      *pdVar6 = dVar12 - dVar13;
      pdVar4[1] = dVar13 + dVar12;
      *pdVar4 = dVar14 - dVar17;
      *pdVar2 = dVar11 - dVar15;
      pdVar2[1] = dVar16 - dVar10;
      *pdVar5 = dVar15 + dVar11;
      pdVar5[1] = dVar10 + dVar16;
      pdVar4 = pdVar4 + 2;
      pdVar5 = pdVar5 + 2;
      pdVar2 = pdVar2 + 2;
      pdVar6 = pdVar6 + 2;
    } while (iVar1 < iVar8);
    return;
  }
LAB_001671d3:
  pdVar4 = param_3 + 1;
  pdVar5 = param_3 + iVar8;
  do {
    dVar16 = pdVar4[-1];
    pdVar2 = pdVar4 + 2;
    dVar10 = *pdVar5;
    dVar11 = *pdVar4;
    dVar15 = pdVar5[1];
    pdVar4[-1] = dVar16 + dVar10;
    *pdVar4 = -dVar11 - pdVar5[1];
    *pdVar5 = dVar16 - dVar10;
    pdVar5[1] = dVar15 - dVar11;
    pdVar4 = pdVar2;
    pdVar5 = pdVar5 + 2;
  } while (pdVar2 != param_3 + (ulong)(iVar8 - 1U >> 1) * 2 + 3);
  return;
}



