// FUNC: HBCCalcResult
// ENTRY: 00168250 SIG: undefined HBCCalcResult()
// THUNK: false

undefined8 HBCCalcResult(long param_1,int *param_2)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  int iVar11;
  int iVar12;
  int iVar13;
  long lVar14;
  int iVar15;
  long lVar16;
  int iVar17;
  int *piVar18;
  int iVar19;
  long in_FS_OFFSET;
  int local_98;
  int local_94;
  int local_88;
  int local_84;
  int local_78 [4];
  int local_68 [4];
  int local_58 [6];
  long local_40;
  
  param_2[0] = 0;
  param_2[1] = 0;
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  local_58[0] = 0;
  local_58[1] = 0;
  local_58[2] = 0;
  local_58[3] = 0;
  local_58[4] = 0;
  local_58[5] = 0;
  local_78[0] = 0;
  local_78[1] = 0;
  local_68[0] = 0;
  local_68[1] = 0;
  param_2[2] = 0;
  param_2[3] = 0;
  lVar16 = param_1;
  piVar18 = local_58;
  do {
    iVar1 = saiSprUtilityFindUnderDivideDB
                      (lVar16,0x500,*(undefined4 *)(param_1 + 0x4000),DAT_006d25bc);
    uVar2 = *(undefined4 *)(param_1 + 0x4000);
    *piVar18 = iVar1;
    lVar14 = lVar16 + 0x1400;
    iVar1 = saiSprUtilityFindUnderDivideDB(lVar16,0x500,uVar2,DAT_006d25c0);
    piVar18[1] = iVar1;
    lVar16 = lVar14;
    piVar18 = piVar18 + 2;
  } while (param_1 + 0x3c00 != lVar14);
  uVar2 = saiSprUtilityFindUnderDivideDB
                    (param_1 + 0x3c00,0x80,*(undefined4 *)(param_1 + 0x4000),DAT_006d25c4);
  uVar3 = saiSprUtilityFindUnderDivideDB
                    (param_1 + 0x3e00,0x80,*(undefined4 *)(param_1 + 0x4000),DAT_006d25c4);
  iVar13 = local_58[5];
  iVar17 = local_58[4];
  iVar19 = local_58[3];
  iVar10 = local_58[2];
  iVar15 = local_58[1];
  iVar1 = local_58[0];
  iVar6 = local_58[1] * DAT_006d25cc;
  iVar11 = local_58[0] * DAT_006d25c8;
  iVar7 = DAT_006d25d0 * local_58[2];
  iVar8 = DAT_006d25d4 * local_58[3];
  iVar9 = DAT_006d25d8 * local_58[4];
  iVar12 = DAT_006d25dc * local_58[5];
  iVar4 = DistNumtoTilt(uVar2);
  iVar4 = iVar4 * DAT_006d25e0;
  iVar5 = DistNumtoTilt(uVar3);
  iVar4 = ((DAT_006d25e4 * iVar5 + iVar4 + iVar12 + iVar9 + iVar11 + iVar6 + iVar7 + iVar8) *
          DAT_006d266c) / 100 + DAT_006d2670;
  if (iVar4 < 0) {
    *param_2 = 0;
  }
  else {
    if (100000 < iVar4) {
      iVar4 = 100000;
    }
    *param_2 = iVar4;
  }
  iVar4 = iVar15 * DAT_006d260c;
  iVar11 = iVar1 * DAT_006d2608;
  iVar5 = DAT_006d2610 * iVar10;
  iVar6 = DAT_006d2614 * iVar19;
  iVar7 = DAT_006d2618 * iVar17;
  iVar12 = DAT_006d261c * iVar13;
  iVar8 = DistNumtoTilt(uVar2);
  iVar8 = iVar8 * DAT_006d2620;
  iVar9 = DistNumtoTilt(uVar3);
  iVar4 = ((DAT_006d2624 * iVar9 + iVar8 + iVar7 + iVar11 + iVar4 + iVar5 + iVar6 + iVar12) / 100) *
          DAT_006d2664 + DAT_006d2668;
  if (iVar4 < 0) {
    param_2[1] = 0;
  }
  else {
    if (100000 < iVar4) {
      iVar4 = 100000;
    }
    param_2[1] = iVar4;
  }
  iVar15 = iVar15 * DAT_006d25ec;
  iVar19 = iVar19 * DAT_006d25f4;
  iVar17 = iVar17 * DAT_006d25f8;
  iVar1 = DAT_006d25e8 * iVar1;
  iVar13 = iVar13 * DAT_006d25fc;
  iVar10 = DAT_006d25f0 * iVar10;
  iVar4 = DistNumtoTilt(uVar2);
  iVar4 = iVar4 * DAT_006d2600;
  iVar5 = DistNumtoTilt(uVar3);
  iVar1 = (iVar5 * DAT_006d2604 + iVar13 + iVar1 + iVar15 + iVar10 + iVar19 + iVar17 + iVar4) / 100;
  iVar15 = DAT_006d2674 * iVar1 + DAT_006d2678;
  if (iVar15 < 0) {
    param_2[2] = 0;
    if (param_2[1] < 1) goto LAB_001687ff;
LAB_001685a4:
    *param_2 = 0;
    param_2[2] = 0;
  }
  else {
    if (100000 < iVar15) {
      iVar15 = 100000;
    }
    param_2[2] = iVar15;
    if (0 < param_2[1]) goto LAB_001685a4;
LAB_001687ff:
    if (0 < *param_2) {
      param_2[2] = 0;
    }
  }
  iVar10 = 0;
  local_84 = 0;
  local_88 = 0;
  iVar15 = 0;
  local_94 = 0;
  local_98 = 0;
  iVar19 = (DAT_006d2630 + -3000) / 100 + DAT_006d262c;
  if (iVar19 < 0x33) {
    do {
      lVar16 = 0;
      iVar17 = iVar19 - DAT_006d262c;
      do {
        *(undefined4 *)((long)local_78 + lVar16) = 0;
        *(undefined4 *)((long)local_68 + lVar16) = 0;
        if (0 < DAT_006d262c) {
          iVar5 = 0;
          iVar13 = iVar17 + DAT_006d262c;
          iVar4 = 0;
          do {
            lVar14 = (long)iVar13;
            iVar13 = iVar13 + -1;
            lVar14 = param_1 + lVar14 * 4;
            iVar5 = iVar5 + *(int *)(lVar14 + 0x4004);
            iVar4 = iVar4 + *(int *)(lVar14 + 0x40d0);
          } while (iVar17 != iVar13);
          *(int *)((long)local_78 + lVar16) = iVar5;
          if (iVar5 != 0) {
            *(int *)((long)local_68 + lVar16) = iVar4 / iVar5;
          }
        }
        lVar16 = lVar16 + 4;
        iVar17 = iVar17 - DAT_006d262c;
      } while (lVar16 != 8);
      if ((local_78[0] < 10) || (local_78[1] < 10)) {
        iVar1 = 0;
      }
      else {
        if (local_68[0] < 0xbb9) {
          if (0 < local_68[0]) goto LAB_001686b7;
        }
        else if (local_68[1] < 0xbb9) {
LAB_001686b7:
          if (0 < local_68[1]) {
            iVar1 = local_68[1] - local_68[0];
          }
        }
        if (iVar10 < iVar1) {
          local_88 = local_78[1] - local_78[0];
          local_98 = local_68[0];
          iVar10 = iVar1;
          local_94 = iVar1;
          local_84 = iVar19;
          iVar15 = local_78[0];
        }
      }
      iVar19 = iVar19 + 1;
    } while (iVar19 != 0x33);
  }
  if (((((local_98 < DAT_006d2634) && (DAT_006d263c <= local_94)) && (DAT_006d2644 <= iVar15)) &&
      ((DAT_006d264c <= local_88 && (DAT_006d2654 <= local_84)))) ||
     ((((local_98 < DAT_006d2638 && ((DAT_006d2640 <= local_94 && (DAT_006d2648 <= iVar15)))) &&
       (DAT_006d2650 <= local_88)) && (DAT_006d2658 <= local_84)))) {
    iVar1 = (iVar10 * DAT_006d265c) / 100 + DAT_006d2660;
    param_2[3] = iVar1;
    if (-1 < iVar1) {
      if (100000 < iVar1) {
        param_2[3] = 100000;
      }
      goto LAB_001687b1;
    }
  }
  param_2[3] = 0;
LAB_001687b1:
  if (local_40 == *(long *)(in_FS_OFFSET + 0x28)) {
    return 0;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



