// FUNC: saitenGetScoopSts
// ENTRY: 00133d40 SIG: undefined saitenGetScoopSts()
// THUNK: false

/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8
saitenGetScoopSts(undefined4 param_1,undefined4 param_2,int param_3,int param_4,uint param_5)

{
  bool bVar1;
  int iVar2;
  int iVar3;
  long lVar4;
  int *piVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  
  iVar3 = DAT_003da8b4;
  iVar2 = DAT_003da8b0;
  if ((0x2c < param_4) || (iVar9 = DAT_003da8a0, (param_5 & 1) != 0)) {
    DAT_003da8a0 = 0;
    DAT_003da8a4 = 0;
    iVar9 = DAT_003da8a0;
  }
  if ((param_5 & 3) == 1) {
    DAT_003da8ac = 0;
  }
  if ((param_5 & 0x1000) == 0) {
    DAT_003da8a0 = iVar9;
    return 0;
  }
  if ((param_5 & 2) == 0) {
    DAT_003da8a0 = iVar9;
    if (DAT_003da8a4 != 1) goto LAB_00133d9b;
    lVar4 = (long)iVar9;
    iVar9 = iVar9 + 1;
  }
  else {
    DAT_003da8a4 = 1;
    iVar9 = 1;
    lVar4 = 0;
    _DAT_003da8a8 = DAT_003da8ac;
    DAT_003da8ac = param_3;
  }
  DAT_003da8a0 = iVar9;
  (&DAT_003da720)[lVar4 * 3] = param_1;
  (&DAT_003da724)[lVar4 * 3] = param_3;
  (&DAT_003da728)[lVar4 * 3] = param_2;
LAB_00133d9b:
  if (iVar9 < 7) {
    return 0;
  }
  if (0x31 < DAT_003da8ac - _DAT_003da8a8) {
    piVar5 = &DAT_003da720;
    iVar10 = 0;
    iVar8 = 0;
    bVar1 = false;
    do {
      while (piVar5[2] == 0) {
LAB_00133de5:
        iVar8 = iVar8 + 1;
        piVar5 = piVar5 + 3;
        if (iVar9 == iVar8) goto LAB_00133e48;
      }
      iVar6 = piVar5[1] - piVar5[2];
      if (!bVar1) {
        if (iVar3 <= iVar6) {
          iVar10 = *piVar5;
          bVar1 = true;
          goto LAB_00133de5;
        }
        break;
      }
      iVar7 = iVar3 - ((*piVar5 - iVar10) * iVar2) / 10;
      if (iVar7 < 0x14) {
        if (iVar8 < 3) break;
        if (iVar6 < 0x32) {
          DAT_003da8a0 = 0;
          DAT_003da8a4 = 0;
          return 1;
        }
      }
      else if (iVar6 < iVar7) break;
      iVar8 = iVar8 + 1;
      piVar5 = piVar5 + 3;
      bVar1 = true;
    } while (iVar9 != iVar8);
  }
LAB_00133e48:
  if (0x10 < iVar9) {
    DAT_003da8a4 = 0;
    DAT_003da8a0 = 0;
  }
  return 0;
}



