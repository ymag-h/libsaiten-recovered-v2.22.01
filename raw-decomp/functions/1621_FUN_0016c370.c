// FUNC: FUN_0016c370
// ENTRY: 0016c370 SIG: undefined FUN_0016c370()
// THUNK: false

void FUN_0016c370(int param_1,int param_2,int *param_3,int *param_4,long param_5)

{
  long lVar1;
  long lVar2;
  long lVar3;
  uint uVar4;
  bool bVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  uint uVar9;
  int iVar10;
  undefined4 uVar11;
  long lVar12;
  long lVar13;
  long lVar14;
  ulong uVar15;
  ulong uVar16;
  int *piVar17;
  undefined8 *puVar18;
  int iVar19;
  long in_FS_OFFSET;
  double dVar20;
  int local_650;
  int local_64c;
  int local_640;
  int local_63c;
  int local_628;
  uint local_624;
  uint local_618;
  double local_5d0;
  undefined8 local_5c8 [2];
  int local_5b8 [4];
  undefined8 local_5a8;
  undefined8 local_5a0;
  undefined8 local_598 [40];
  int local_458 [100];
  int local_2c8 [80];
  undefined8 local_188 [41];
  long local_40;
  
  bVar5 = false;
  iVar19 = 0x61;
  *(undefined4 *)(param_5 + 0xc) = 3000;
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  piVar17 = local_458;
  for (lVar14 = 0x32; lVar14 != 0; lVar14 = lVar14 + -1) {
    piVar17[0] = 0;
    piVar17[1] = 0;
    piVar17 = piVar17 + 2;
  }
  local_5d0 = 0.0;
  local_5b8[0] = 0;
  local_5b8[1] = 0;
  local_5a8 = 0;
  local_5a0 = 0;
  local_5c8[0] = 0;
  local_650 = 0;
  local_628 = 0;
  piVar17 = local_2c8;
  for (lVar14 = 0x28; lVar14 != 0; lVar14 = lVar14 + -1) {
    piVar17[0] = 0;
    piVar17[1] = 0;
    piVar17 = piVar17 + 2;
  }
  local_63c = 0;
  local_640 = 0;
  puVar18 = local_188;
  for (lVar14 = 0x28; lVar14 != 0; lVar14 = lVar14 + -1) {
    *puVar18 = 0;
    puVar18 = puVar18 + 1;
  }
  puVar18 = local_598;
  for (lVar14 = 0x28; lVar14 != 0; lVar14 = lVar14 + -1) {
    *puVar18 = 0;
    puVar18 = puVar18 + 1;
  }
  lVar12 = (long)(param_1 + -1);
  local_64c = 0;
  local_624 = 0;
  local_618 = 0;
  lVar13 = lVar12 * 0x3c28;
  lVar14 = lVar13 + 0x747fd8;
  lVar1 = lVar13 + 0x748008;
  do {
    iVar6 = iVar19 + 1;
    iVar7 = saiSprMemmoveBufAccess(lVar14,iVar6);
    if (((iVar7 != 1) && (iVar7 = saiSprMemmoveBufAccess(lVar14,iVar6), iVar7 != 2)) || (bVar5)) {
      iVar7 = saiSprMemmoveBufAccess(lVar14,iVar6);
      if ((iVar7 == 4) || (iVar7 = saiSprMemmoveBufAccess(lVar14,iVar6), iVar7 == 5)) {
        lVar2 = lVar13 + 0x747a38;
        local_650 = saiSprMemmoveBufAccess(lVar2,iVar6);
        iVar7 = saiSprMemmoveBufAccess(lVar1,iVar6);
        if (iVar7 == 0) {
          local_640 = local_640 + 1;
          saiSprMemmoveBufWrite(lVar1,iVar6,1);
          iVar7 = saiSprMemmoveBufAccess(lVar2,iVar6);
          iVar8 = saiSprMemmoveBufAccess(lVar2,iVar19);
          local_63c = local_63c + (iVar7 - iVar8);
          lVar3 = lVar13 + 0x747a50;
          iVar7 = saiSprMemmoveBufAccess(lVar3,iVar6);
          local_628 = local_628 + iVar7;
          iVar7 = saiSprMemmoveBufAccess(lVar13 + 0x747a20,iVar6);
          bVar5 = true;
          if (1 < iVar7 - 1U) goto LAB_0016c683;
          uVar15 = (ulong)(iVar7 - 1U);
          iVar7 = *(int *)((long)local_5c8 + uVar15 * 4);
          if (iVar7 == 0) {
            uVar11 = saiSprMemmoveBufAccess(lVar2,iVar6);
            *(undefined4 *)(&local_5a8 + uVar15) = uVar11;
            uVar11 = saiSprMemmoveBufAccess(lVar3,iVar6);
            *(undefined4 *)((long)local_5c8 + uVar15 * 4) = 1;
            *(undefined4 *)((long)&local_5a8 + uVar15 * 8 + 4) = uVar11;
          }
          else if (iVar7 < 0x50) {
            uVar4 = *(uint *)(&local_5a8 + uVar15);
            iVar8 = *(int *)((long)&local_5a8 + uVar15 * 8 + 4);
            uVar9 = saiSprMemmoveBufAccess(lVar2,iVar6);
            iVar10 = saiSprMemmoveBufAccess(lVar3,iVar6);
            uVar16 = (ulong)uVar4;
            if (uVar4 != uVar9) {
              local_5b8[uVar15] = local_5b8[uVar15] + 1;
              iVar8 = (iVar8 - iVar10) * 1000;
              uVar16 = (long)iVar8 % (long)(int)(uVar4 - uVar9);
              local_2c8[(long)iVar7 + uVar15 * 0x50] = iVar8 / (int)(uVar4 - uVar9);
            }
            uVar11 = saiSprMemmoveBufAccess(lVar2,iVar6,uVar16 & 0xffffffff);
            *(undefined4 *)(&local_5a8 + uVar15) = uVar11;
            uVar11 = saiSprMemmoveBufAccess(lVar3,iVar6);
            *(undefined4 *)((long)&local_5a8 + uVar15 * 8 + 4) = uVar11;
            *(int *)((long)local_5c8 + uVar15 * 4) = iVar7 + 1;
          }
        }
LAB_0016c51c:
        bVar5 = true;
        iVar7 = saiSprMemmoveBufAccess(lVar14,iVar6);
        if (iVar7 != 1) goto LAB_0016c531;
      }
      else {
        iVar7 = saiSprMemmoveBufAccess(lVar14,iVar6);
        if (iVar7 != 3) goto LAB_0016c51c;
        iVar7 = saiSprMemmoveBufAccess(lVar13 + 0x747a20,iVar6);
        if (iVar7 - 1U < 2) {
          uVar15 = (ulong)(iVar7 - 1U);
          iVar7 = *(int *)((long)local_5c8 + uVar15 * 4);
          if (iVar7 == 0) {
            uVar11 = saiSprMemmoveBufAccess(lVar13 + 0x747a38,iVar6);
            *(undefined4 *)(&local_5a8 + uVar15) = uVar11;
            uVar11 = saiSprMemmoveBufAccess(lVar13 + 0x747a50,iVar6);
            *(undefined4 *)((long)&local_5a8 + uVar15 * 8 + 4) = uVar11;
            *(undefined4 *)((long)local_5c8 + uVar15 * 4) = 1;
          }
          else if (iVar7 < 0x50) {
            iVar8 = *(int *)((long)&local_5a8 + uVar15 * 8 + 4);
            uVar4 = *(uint *)(&local_5a8 + uVar15);
            uVar9 = saiSprMemmoveBufAccess(lVar13 + 0x747a38,iVar6);
            iVar10 = saiSprMemmoveBufAccess(lVar13 + 0x747a50,iVar6);
            uVar16 = (ulong)uVar4;
            if (uVar4 != uVar9) {
              iVar8 = (iVar8 - iVar10) * 1000;
              uVar16 = (long)iVar8 % (long)(int)(uVar4 - uVar9) & 0xffffffff;
              local_2c8[(long)iVar7 + uVar15 * 0x50] = iVar8 / (int)(uVar4 - uVar9);
            }
            local_5b8[uVar15] = local_5b8[uVar15] + 1;
            uVar11 = saiSprMemmoveBufAccess(lVar13 + 0x747a38,iVar6,uVar16);
            *(undefined4 *)(&local_5a8 + uVar15) = uVar11;
            uVar11 = saiSprMemmoveBufAccess(lVar13 + 0x747a50,iVar6);
            *(undefined4 *)((long)&local_5a8 + uVar15 * 8 + 4) = uVar11;
            *(int *)((long)local_5c8 + uVar15 * 4) = iVar7 + 1;
          }
        }
LAB_0016c683:
        iVar7 = saiSprMemmoveBufAccess(lVar14,iVar6);
        if ((iVar7 != 1) || (!bVar5)) goto LAB_0016c531;
      }
LAB_0016c53f:
      if (local_64c != 0) goto LAB_0016c9f0;
    }
    else {
      lVar2 = lVar13 + 0x747a38;
      local_650 = saiSprMemmoveBufAccess(lVar2,iVar6);
      iVar7 = saiSprMemmoveBufAccess(lVar13 + 0x747ff0,iVar6);
      if (iVar7 == 0) {
        saiSprMemmoveBufWrite(lVar13 + 0x747ff0,iVar6,1);
        lVar3 = lVar13 + 0x747f48;
        iVar7 = saiSprMemmoveBufAccess(lVar3,iVar6);
        local_618 = local_618 + iVar7;
        iVar7 = saiSprMemmoveBufAccess(lVar13 + 0x747f18,iVar6);
        local_624 = local_624 + iVar7;
        iVar7 = *(int *)(param_5 + 0xc);
        iVar8 = saiSprMemmoveBufAccess(lVar3,iVar6);
        if (iVar8 < iVar7) {
          uVar11 = saiSprMemmoveBufAccess(lVar3,iVar6);
          *(undefined4 *)(param_5 + 0xc) = uVar11;
          iVar7 = saiSprMemmoveBufAccess(lVar14,iVar6);
          if (iVar7 == 1) goto LAB_0016cc15;
LAB_0016c8a5:
          iVar7 = saiSprMemmoveBufAccess(lVar14,iVar6);
          if (iVar7 == 2) {
            iVar7 = saiSprMemmoveBufAccess(lVar13 + 0x747f60,iVar6);
            iVar7 = DAT_0074ef80 * iVar7;
            goto LAB_0016cc38;
          }
        }
        else {
          iVar7 = saiSprMemmoveBufAccess(lVar14,iVar6);
          if (iVar7 != 1) goto LAB_0016c8a5;
LAB_0016cc15:
          iVar7 = saiSprMemmoveBufAccess(lVar13 + 0x747f60,iVar6);
          iVar7 = DAT_0074ef80 * iVar7;
LAB_0016cc38:
          iVar8 = saiSprMemmoveBufAccess(lVar13 + 0x747f30,iVar6);
          local_458[local_64c] = (iVar7 + iVar8 * DAT_0074ef84) / 100;
        }
        local_64c = local_64c + 1;
      }
      iVar7 = saiSprMemmoveBufAccess(lVar1,iVar6);
      if (iVar7 == 0) {
        local_640 = local_640 + 1;
        saiSprMemmoveBufWrite(lVar1,iVar6,1);
        iVar7 = saiSprMemmoveBufAccess(lVar2,iVar6);
        iVar8 = saiSprMemmoveBufAccess(lVar2,iVar19);
        local_63c = local_63c + (iVar7 - iVar8);
        lVar3 = lVar13 + 0x747a50;
        iVar7 = saiSprMemmoveBufAccess(lVar3,iVar6);
        local_628 = local_628 + iVar7;
        iVar7 = saiSprMemmoveBufAccess(lVar13 + 0x747a20,iVar6);
        if (iVar7 - 1U < 2) {
          uVar15 = (ulong)(iVar7 - 1U);
          iVar7 = *(int *)((long)local_5c8 + uVar15 * 4);
          if (iVar7 == 0) {
            uVar11 = saiSprMemmoveBufAccess(lVar2,iVar6);
            *(undefined4 *)(&local_5a8 + uVar15) = uVar11;
            uVar11 = saiSprMemmoveBufAccess(lVar3,iVar6);
            *(undefined4 *)((long)&local_5a8 + uVar15 * 8 + 4) = uVar11;
            *(undefined4 *)((long)local_5c8 + uVar15 * 4) = 1;
          }
          else if (iVar7 < 0x50) {
            uVar4 = *(uint *)(&local_5a8 + uVar15);
            iVar8 = *(int *)((long)&local_5a8 + uVar15 * 8 + 4);
            uVar9 = saiSprMemmoveBufAccess(lVar2,iVar6);
            iVar10 = saiSprMemmoveBufAccess(lVar3,iVar6);
            uVar16 = (ulong)uVar4;
            if (uVar4 != uVar9) {
              iVar8 = (iVar8 - iVar10) * 1000;
              uVar16 = (long)iVar8 % (long)(int)(uVar4 - uVar9) & 0xffffffff;
              local_2c8[(long)iVar7 + uVar15 * 0x50] = iVar8 / (int)(uVar4 - uVar9);
            }
            local_5b8[uVar15] = local_5b8[uVar15] + 1;
            uVar11 = saiSprMemmoveBufAccess(lVar2,iVar6,uVar16);
            *(undefined4 *)(&local_5a8 + uVar15) = uVar11;
            uVar11 = saiSprMemmoveBufAccess(lVar3,iVar6);
            *(undefined4 *)((long)&local_5a8 + uVar15 * 8 + 4) = uVar11;
            *(int *)((long)local_5c8 + uVar15 * 4) = iVar7 + 1;
          }
        }
      }
      saiSprMemmoveBufAccess(lVar14,iVar6);
LAB_0016c531:
      iVar6 = saiSprMemmoveBufAccess(lVar14,iVar6);
      if (iVar6 == 0) goto LAB_0016c53f;
    }
    iVar19 = iVar19 + -1;
  } while (iVar19 != 0);
  if (local_64c != 0) {
LAB_0016c9f0:
    *(int *)(param_5 + 0x14) = local_650;
    *(int *)(param_5 + 0x18) = local_63c;
    if (local_640 == 0) {
      *(undefined4 *)(param_5 + 0x28) = 0;
    }
    else {
      *(int *)(param_5 + 0x28) = local_628 / local_640;
    }
    if (local_650 < local_63c) {
      *(int *)(param_5 + 0x18) = local_63c - local_650;
    }
    if (local_624 == 0) {
      *(undefined4 *)(param_5 + 0x10) = 0;
    }
    else {
      *(int *)(param_5 + 0x10) =
           (int)(long)(((double)local_64c * 1000000.0 + (double)local_64c * 1000000.0) /
                      (double)local_624);
    }
    *(int *)(param_5 + 8) = (int)(long)(((double)local_618 / (double)local_64c) * 0.5);
    saiSprUtilityBubbleSort(local_458,local_64c,2);
    if (DAT_0074ef98 < local_64c) {
      saiSprUtilityGetAve(&local_5d0,(local_64c - DAT_0074ef98) + 1,local_458);
      local_458[0] = (int)local_5d0;
      *(int *)(param_5 + 0x1c) = local_458[0];
    }
    else {
      *(int *)(param_5 + 0x1c) = local_458[0];
    }
    iVar19 = *(int *)(param_5 + 0x18);
    iVar6 = (DAT_0074ef80 * DAT_0074ef70 + DAT_0074ef84 * DAT_0074ef68._4_4_) / 100;
    if (iVar19 < DAT_0074ef90) {
      dVar20 = (double)DAT_0074ef8c;
    }
    else if (iVar19 < DAT_0074ef94) {
      dVar20 = (double)((DAT_0074ef94 - iVar19) * (DAT_0074ef8c - DAT_0074ef88)) /
               (double)(DAT_0074ef94 - DAT_0074ef90) + (double)DAT_0074ef88;
    }
    else {
      dVar20 = (double)DAT_0074ef88;
    }
    *(int *)(param_5 + 0x20) =
         ((iVar6 - (int)((dVar20 * (double)local_458[0]) / 1000.0)) * 100) / iVar6;
    *(int *)(param_5 + 0x24) = local_640;
    iVar19 = GetVibType(param_1 + -1,param_5,local_2c8,local_188,local_5b8);
    if (-1 < iVar19) {
      if (param_2 == 1) {
        lVar14 = lVar12 * 0x3c28;
        PutToSum(lVar14 + 0x749188,param_5);
        if (*param_3 < 1) {
          PutToSum(lVar14 + 0x7499f0,param_5);
        }
        else {
          PutToSum(lVar14 + 0x7495bc,param_5);
        }
        if (*param_4 == 1) {
          PutToSum(lVar12 * 0x3c28 + 0x749e24,param_5);
        }
        else if (*param_4 == 2) {
          PutToSum(lVar12 * 0x3c28 + 0x74a258,param_5);
        }
      }
      lVar12 = lVar12 * 0x3c28;
      piVar17 = (int *)(gasVibCb + lVar12 + 4);
      lVar14 = lVar12 + 0x74a68c;
      iVar19 = *piVar17;
      while( true ) {
        if (iVar19 == 1) {
          PutToSum(lVar14,param_5);
        }
        lVar14 = lVar14 + 0x434;
        piVar17 = piVar17 + 1;
        if (lVar12 + 0x74b328 == lVar14) break;
        iVar19 = *piVar17;
      }
    }
  }
  if (local_40 == *(long *)(in_FS_OFFSET + 0x28)) {
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



