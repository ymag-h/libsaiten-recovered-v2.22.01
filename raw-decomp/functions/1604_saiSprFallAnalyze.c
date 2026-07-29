// FUNC: saiSprFallAnalyze
// ENTRY: 0016b200 SIG: undefined saiSprFallAnalyze()
// THUNK: false

undefined8 saiSprFallAnalyze(int param_1,int param_2,int *param_3,undefined4 *param_4)

{
  undefined *puVar1;
  bool bVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  long lVar6;
  long lVar7;
  int *piVar8;
  int iVar9;
  int iVar10;
  int iVar11;
  int iVar12;
  int iVar13;
  
  iVar5 = DAT_00746348;
  iVar9 = 299 - gsFallConf;
  iVar12 = 300 - gsFallConf;
  iVar11 = (iVar12 - DAT_00746344) - DAT_00746350;
  if ((param_4 == (undefined4 *)0x0 || param_3 == (int *)0x0) || (param_2 < 0)) {
    return 0xfffe0012;
  }
  *param_4 = 0;
  if (1 < param_1 - 1U) {
    return 0xfffe0012;
  }
  lVar6 = (long)(int)(param_1 - 1U);
  iVar13 = *(int *)(&DAT_00746368 + lVar6 * 0x13a);
  if (iVar13 < param_2) {
    *(int *)(&DAT_00746368 + lVar6 * 0x13a) = param_2;
    if (300 < param_2 - iVar13) {
      return 0xffee0012;
    }
    bVar2 = true;
  }
  else {
    bVar2 = false;
  }
  if (iVar9 < 0) {
    return 0xffff0012;
  }
  iVar13 = param_3[4];
  iVar4 = param_3[6];
  if (0 < iVar13) {
    iVar10 = (iVar13 - param_3[5]) + *(int *)(&gasFallCb + lVar6 * 0x13a);
    iVar3 = *(int *)((long)&gasFallCb + lVar6 * 0x9d0 + 4) + 1;
    *(int *)((long)&gasFallCb + lVar6 * 0x9d0 + 4) = iVar3;
    *(int *)(&gasFallCb + lVar6 * 0x13a) = iVar10;
    if (iVar3 * 600 < iVar10) {
      iVar13 = iVar13 + -0x4b0;
    }
    if (iVar10 < iVar3 * -600) {
      iVar13 = iVar13 + 0x4b0;
    }
  }
  puVar1 = &DAT_00746388 + lVar6 * 0x9d0;
  saiSprMemmoveBufPush(puVar1,iVar13);
  saiSprMemmoveBufPush(&DAT_00746370 + lVar6 * 0x9d0,iVar4);
  iVar13 = 300 - DAT_00746348 / 2;
  while( true ) {
    if (iVar13 < iVar11) {
      return 0;
    }
    iVar4 = saiSprMemmoveBufAccess(&DAT_00746370 + lVar6 * 0x9d0,iVar13);
    if (0 < iVar4) break;
    iVar13 = iVar13 + -1;
  }
  iVar11 = 299;
  if (iVar12 < 300) {
    do {
      iVar13 = saiSprMemmoveBufAccess(puVar1,iVar11);
      if (0 < iVar13) {
        return 0;
      }
      iVar11 = iVar11 + -1;
    } while (iVar12 <= iVar11);
  }
  iVar11 = saiSprMemmoveBufAccess(puVar1,iVar9);
  if (iVar11 == 0) {
    *(undefined4 *)(&gasFallCb + lVar6 * 0x13a) = 0;
    *(undefined4 *)((long)&gasFallCb + lVar6 * 0x9d0 + 4) = 0;
  }
  else if (iVar11 <= iVar4 - DAT_00746354) {
    if (iVar9 < iVar12 - iVar5) {
      iVar13 = -1;
      iVar11 = 0;
    }
    else {
      iVar13 = -1;
      iVar11 = 0;
      iVar3 = iVar9;
      do {
        iVar10 = saiSprMemmoveBufAccess(puVar1,iVar3);
        if (iVar13 < iVar10) {
          iVar11 = iVar3;
          iVar13 = iVar10;
        }
        iVar3 = iVar3 + -1;
      } while (iVar12 - iVar5 <= iVar3);
    }
    if (iVar4 - DAT_0074634c <= iVar13) {
      iVar5 = iVar11 + -1;
      if (DAT_00746344 <= iVar11 + -1) {
        do {
          iVar12 = iVar5;
          iVar5 = saiSprMemmoveBufAccess(puVar1,iVar12);
          iVar11 = iVar12 + 1;
          if (iVar5 <= iVar13) break;
          iVar13 = iVar5;
          iVar5 = iVar12 + -1;
          iVar11 = iVar12;
        } while (DAT_00746344 <= iVar12 + -1);
      }
      for (; iVar11 <= iVar9; iVar9 = iVar9 + -1) {
        iVar5 = saiSprMemmoveBufAccess(puVar1,iVar9);
        if (iVar5 == 0) {
          return 0;
        }
      }
      iVar9 = 0;
      if (-1 < iVar11 - DAT_00746344) {
        iVar9 = iVar11 - DAT_00746344;
      }
      if (iVar9 < iVar11) {
        do {
          iVar5 = saiSprMemmoveBufAccess(puVar1,iVar9);
          if (iVar4 + DAT_00746350 < iVar5) {
            return 0;
          }
          if (iVar5 < iVar4 - DAT_00746350) {
            return 0;
          }
          iVar9 = iVar9 + 1;
        } while (iVar9 != iVar11);
      }
      if (bVar2) {
        lVar7 = lVar6 * 0x9d0;
        iVar9 = *param_3;
        *(int *)(&DAT_00746d0c + lVar7) = *(int *)(&DAT_00746d0c + lVar7) + 1;
        if (iVar9 < 1) {
          *(int *)(&DAT_00746d14 + lVar7) = *(int *)(&DAT_00746d14 + lVar7) + 1;
        }
        else {
          *(int *)(&DAT_00746d10 + lVar7) = *(int *)(&DAT_00746d10 + lVar7) + 1;
        }
        if (param_3[1] == 1) {
          *(int *)(&DAT_00746d18 + lVar6 * 0x9d0) = *(int *)(&DAT_00746d18 + lVar6 * 0x9d0) + 1;
        }
        else if (param_3[1] == 2) {
          *(int *)(&DAT_00746d1c + lVar6 * 0x9d0) = *(int *)(&DAT_00746d1c + lVar6 * 0x9d0) + 1;
        }
      }
      piVar8 = (int *)(&DAT_00746d20 + lVar6 * 0x9d0);
      do {
        if (piVar8[-8] == 1) {
          *piVar8 = *piVar8 + 1;
        }
        piVar8 = piVar8 + 1;
      } while (piVar8 != (int *)(lVar6 * 0x9d0 + 0x746d2c));
      *param_4 = 1;
      return 0;
    }
  }
  return 0;
}



