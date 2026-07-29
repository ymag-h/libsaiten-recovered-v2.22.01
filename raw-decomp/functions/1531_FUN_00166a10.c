// FUNC: FUN_00166a10
// ENTRY: 00166a10 SIG: undefined FUN_00166a10()
// THUNK: false

void FUN_00166a10(int param_1,long param_2,undefined8 param_3)

{
  double *pdVar1;
  double *pdVar2;
  long lVar3;
  double *pdVar4;
  int iVar5;
  int iVar6;
  double *pdVar7;
  int iVar8;
  double dVar9;
  double dVar10;
  double dVar11;
  double dVar12;
  double dVar13;
  double dVar14;
  double dVar15;
  double dVar16;
  
  iVar8 = 8;
  iVar5 = 2;
  if (8 < param_1) {
    iVar8 = param_1;
    FUN_00165db0();
    if (0x20 < iVar8) {
      iVar8 = 0x20;
      iVar6 = 8;
      do {
        iVar5 = iVar8;
        FUN_00166290(param_1,iVar6,param_2,param_3);
        iVar8 = iVar5 * 4;
        iVar6 = iVar5;
      } while (iVar8 < param_1);
      if (param_1 == iVar8) {
        if (iVar5 < 1) {
          return;
        }
        goto LAB_00166b00;
      }
      if (iVar5 < 1) {
        return;
      }
      goto LAB_00166a34;
    }
    iVar8 = 0x20;
    iVar5 = 8;
  }
  if (param_1 == iVar8) {
LAB_00166b00:
    lVar3 = (long)iVar5;
    pdVar1 = (double *)(param_2 + lVar3 * 8);
    iVar8 = 0;
    pdVar2 = pdVar1 + lVar3;
    pdVar4 = (double *)(param_2 + (lVar3 + iVar5 * 2) * 8);
    pdVar7 = (double *)(param_2 + 8);
    do {
      iVar8 = iVar8 + 2;
      dVar10 = pdVar7[-1] - *pdVar1;
      dVar13 = *pdVar7 + pdVar1[1];
      dVar9 = *pdVar7 - pdVar1[1];
      dVar14 = pdVar7[-1] + *pdVar1;
      dVar12 = *pdVar2 - *pdVar4;
      dVar16 = *pdVar2 + *pdVar4;
      dVar11 = pdVar2[1] - pdVar4[1];
      dVar15 = pdVar2[1] + pdVar4[1];
      pdVar7[-1] = dVar14 + dVar16;
      *pdVar7 = dVar13 + dVar15;
      pdVar2[1] = dVar13 - dVar15;
      *pdVar2 = dVar14 - dVar16;
      *pdVar1 = dVar10 - dVar11;
      pdVar1[1] = dVar9 + dVar12;
      *pdVar4 = dVar11 + dVar10;
      pdVar4[1] = dVar9 - dVar12;
      pdVar2 = pdVar2 + 2;
      pdVar4 = pdVar4 + 2;
      pdVar1 = pdVar1 + 2;
      pdVar7 = pdVar7 + 2;
    } while (iVar8 < iVar5);
    return;
  }
LAB_00166a34:
  pdVar1 = (double *)(param_2 + 8);
  pdVar2 = (double *)(param_2 + (long)iVar5 * 8);
  do {
    dVar9 = pdVar1[-1];
    pdVar4 = pdVar1 + 2;
    dVar10 = *pdVar2;
    dVar11 = *pdVar1;
    dVar12 = pdVar2[1];
    pdVar1[-1] = dVar9 + dVar10;
    *pdVar1 = dVar11 + pdVar2[1];
    *pdVar2 = dVar9 - dVar10;
    pdVar2[1] = dVar11 - dVar12;
    pdVar1 = pdVar4;
    pdVar2 = pdVar2 + 2;
  } while (pdVar4 != (double *)(param_2 + 0x18 + (ulong)(iVar5 - 1U >> 1) * 0x10));
  return;
}



