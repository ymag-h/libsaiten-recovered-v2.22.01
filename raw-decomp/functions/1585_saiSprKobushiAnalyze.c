// FUNC: saiSprKobushiAnalyze
// ENTRY: 0016a530 SIG: undefined saiSprKobushiAnalyze()
// THUNK: false

undefined8 saiSprKobushiAnalyze(int param_1,int param_2,int *param_3,undefined4 *param_4)

{
  undefined *puVar1;
  undefined *puVar2;
  bool bVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  long lVar9;
  ulong uVar10;
  long lVar11;
  int *piVar12;
  byte bVar13;
  int iVar14;
  int iVar15;
  long lVar16;
  int iVar17;
  int iVar18;
  int local_78;
  int local_54;
  
  if (param_4 == (undefined4 *)0x0) {
    return 0xfffe0012;
  }
  *param_4 = 0;
  if (1 < param_1 - 1U) {
    return 0xfffe0012;
  }
  if (param_3 == (int *)0x0) {
    return 0xfffe0012;
  }
  if (param_2 < 0) {
    return 0xfffe0012;
  }
  lVar9 = (long)(int)(param_1 - 1U);
  iVar15 = *(int *)((long)&gasKobushiCb + lVar9 * 0x8f0 + 4);
  if (iVar15 < param_2) {
    *(int *)((long)&gasKobushiCb + lVar9 * 0x8f0 + 4) = param_2;
    if (300 < param_2 - iVar15) {
      return 0xffee0012;
    }
    bVar3 = true;
  }
  else {
    bVar3 = false;
  }
  lVar16 = lVar9 * 0x8f0;
  puVar1 = &DAT_00745990 + lVar16;
  saiSprMemmoveBufPush(puVar1,param_3[6]);
  puVar2 = &DAT_007459a8 + lVar16;
  saiSprMemmoveBufPush(puVar2,param_3[5]);
  saiSprMemmoveBufPush(&DAT_007459c0 + lVar16,param_3[2]);
  saiSprMemmoveBufPush(&DAT_007459d8 + lVar16,param_3[3]);
  saiSprMemmoveBufPush(&DAT_007459f0 + lVar16,param_3[7]);
  saiSprMemmoveBufPush(&DAT_00745a08 + lVar16,param_3[4]);
  iVar15 = *(int *)(&gasKobushiCb + lVar9 * 0x11e);
  if (0 < iVar15) {
    *(int *)(&gasKobushiCb + lVar9 * 0x11e) = iVar15 + -1;
    return 0;
  }
  iVar18 = 0x24;
  iVar15 = 10000;
  do {
    iVar4 = saiSprMemmoveBufAccess(puVar1,iVar18);
    iVar6 = DAT_00745138;
    if ((iVar4 < iVar15) && (0 < iVar4)) {
      iVar15 = iVar4;
    }
    iVar18 = iVar18 + -1;
  } while (iVar18 != -1);
  if (iVar15 == 10000) {
    return 0;
  }
  iVar4 = saiSprMemmoveBufAccess(puVar2,0x25 - DAT_00745138);
  iVar18 = saiSprMemmoveBufAccess(puVar2,0x24 - iVar6);
  iVar5 = saiSprMemmoveBufAccess(puVar2,0x23 - iVar6);
  iVar6 = saiSprMemmoveBufAccess(puVar2,0x22 - iVar6);
  iVar14 = 0x25 - DAT_00745138;
  if (iVar14 < DAT_00745138) {
    return 0;
  }
  local_78 = 0;
  local_54 = 0;
  bVar13 = 0;
  do {
    iVar17 = iVar18;
    if ((((0 < iVar4) && (0 < iVar17)) && (0 < iVar5)) && (0 < iVar6)) {
      iVar4 = iVar4 - iVar6;
      if (bVar13 == 0) {
        if (gsKobushiConf < iVar4) {
          if (iVar4 < DAT_00745124) {
            local_78 = iVar14;
          }
          bVar13 = iVar4 < DAT_00745124;
        }
      }
      else if ((bVar13 == 1) && (DAT_00745128 < iVar4)) {
        if (iVar4 < DAT_0074512c) {
          local_54 = iVar14;
        }
        bVar13 = 2;
        if (DAT_0074512c <= iVar4) {
          bVar13 = 1;
        }
      }
    }
    iVar18 = iVar14 + -4;
    iVar14 = iVar14 + -1;
    iVar7 = saiSprMemmoveBufAccess(puVar2,iVar18);
    iVar8 = DAT_00745138;
    iVar18 = iVar5;
    iVar4 = iVar17;
    iVar5 = iVar6;
    iVar6 = iVar7;
  } while (DAT_00745138 <= iVar14);
  if (bVar13 < 2) {
    return 0;
  }
  iVar4 = DAT_00745138 * -0xf + local_54;
  iVar18 = local_78;
  iVar6 = 0;
  if (-1 < iVar4) {
    iVar6 = iVar4;
  }
  while ((iVar6 <= iVar18 &&
         (uVar10 = saiSprMemmoveBufAccess(&DAT_007459d8 + lVar16,iVar18), (uVar10 & 2) == 0))) {
    iVar18 = iVar18 + -1;
  }
  iVar18 = 0;
  if (local_78 < local_54) {
    return 0;
  }
  iVar4 = 0;
  iVar6 = local_54;
  do {
    iVar5 = saiSprMemmoveBufAccess(puVar2,iVar6);
    if (0 < iVar5) {
      iVar18 = iVar18 + 1;
      iVar4 = iVar4 + (iVar5 - iVar15);
    }
    iVar5 = saiSprMemmoveBufAccess(&DAT_007459f0 + lVar16,iVar6 + 0x32);
    if (iVar5 == 1) {
      return 0;
    }
    iVar5 = saiSprMemmoveBufAccess(&DAT_007459c0 + lVar16,iVar6);
    if (iVar5 == 0) {
      return 0;
    }
    iVar6 = iVar6 + 1;
  } while (iVar6 <= local_78);
  if (iVar18 == 0) {
    return 0;
  }
  if (iVar4 / iVar18 < DAT_00745130) {
    return 0;
  }
  if (DAT_00745134 < iVar4 / iVar18) {
    return 0;
  }
  if (local_54 < local_78) {
    iVar15 = 10000;
    iVar18 = 10000;
    iVar6 = local_54;
    do {
      iVar4 = saiSprMemmoveBufAccess(puVar2,iVar6);
      if (iVar4 < iVar18) {
        iVar18 = iVar4;
      }
      iVar4 = saiSprMemmoveBufAccess(puVar1,iVar6);
      if (iVar4 < iVar15) {
        iVar15 = iVar4;
      }
      iVar6 = iVar6 + 1;
    } while (local_78 != iVar6);
    if (iVar18 < iVar15) {
      iVar18 = iVar18 - DAT_0074513c;
      goto LAB_0016aa08;
    }
  }
  else {
    iVar15 = 10000;
  }
  iVar18 = iVar15 - DAT_0074513c;
LAB_0016aa08:
  iVar15 = local_54 - iVar8;
  if (iVar15 < 0) {
    iVar15 = 0;
  }
  iVar6 = iVar15;
  if (iVar15 < local_54) {
    do {
      iVar4 = saiSprMemmoveBufAccess(puVar2,iVar6);
      if ((0 < iVar4) && (iVar4 < DAT_00745140 + iVar18)) {
        return 0;
      }
      iVar6 = iVar6 + 1;
    } while (local_54 != iVar6);
  }
  iVar8 = iVar8 + local_78;
  iVar6 = 0x25;
  if (iVar8 < 0x26) {
    iVar6 = iVar8;
  }
  iVar4 = local_78;
  if (local_78 < iVar6) {
    do {
      iVar5 = saiSprMemmoveBufAccess(puVar2,iVar4);
      if ((0 < iVar5) && (iVar5 < DAT_00745144 + iVar18)) {
        return 0;
      }
      iVar4 = iVar4 + 1;
    } while (iVar6 != iVar4);
  }
  iVar18 = -1;
  iVar4 = local_54;
  if (local_54 < local_78) {
    do {
      iVar5 = saiSprMemmoveBufAccess(puVar2,iVar4);
      if (iVar18 < iVar5) {
        iVar18 = iVar5;
      }
      iVar4 = iVar4 + 1;
    } while (local_78 != iVar4);
  }
  iVar18 = iVar18 + DAT_00745148;
  if (iVar15 < local_54) {
    do {
      iVar4 = saiSprMemmoveBufAccess(puVar2,iVar15);
      if (DAT_0074514c + iVar18 < iVar4) {
        return 0;
      }
      iVar15 = iVar15 + 1;
    } while (local_54 != iVar15);
  }
  if (local_78 < iVar6) {
    do {
      iVar15 = saiSprMemmoveBufAccess(puVar2,local_78);
      if (DAT_00745150 + iVar18 < iVar15) {
        return 0;
      }
      local_78 = local_78 + 1;
    } while (iVar6 != local_78);
  }
  if (local_54 < iVar6) {
    do {
      iVar15 = saiSprMemmoveBufAccess(puVar2,local_54);
      if (iVar15 == 0) {
        return 0;
      }
      local_54 = local_54 + 1;
    } while (iVar6 != local_54);
  }
  lVar16 = lVar9 * 0x8f0;
  iVar15 = 0;
  piVar12 = (int *)(&DAT_00745834 + lVar16);
  do {
    iVar15 = iVar15 + *piVar12;
    piVar12 = piVar12 + 1;
  } while ((int *)(&DAT_00745990 + lVar16) != piVar12);
  if (DAT_00745158 <= (iVar15 * 100) / 0x57) {
    lVar11 = lVar9 * 0x8f0;
    *(undefined4 *)(&gasKobushiCb + lVar9 * 0x11e) = DAT_00745154;
    if (bVar3) {
      iVar15 = *param_3;
      *(int *)(&DAT_00745a2c + lVar11) = *(int *)(&DAT_00745a2c + lVar11) + 1;
      if (iVar15 < 1) {
        *(int *)(&DAT_00745a34 + lVar11) = *(int *)(&DAT_00745a34 + lVar11) + 1;
      }
      else {
        *(int *)(&DAT_00745a30 + lVar11) = *(int *)(&DAT_00745a30 + lVar11) + 1;
      }
      if (param_3[1] == 1) {
        *(int *)(&DAT_00745a38 + lVar9 * 0x8f0) = *(int *)(&DAT_00745a38 + lVar9 * 0x8f0) + 1;
      }
      else if (param_3[1] == 2) {
        *(int *)(&DAT_00745a3c + lVar9 * 0x8f0) = *(int *)(&DAT_00745a3c + lVar9 * 0x8f0) + 1;
      }
    }
    piVar12 = (int *)(&DAT_00745a40 + lVar16);
    do {
      if (piVar12[-8] == 1) {
        *piVar12 = *piVar12 + 1;
      }
      piVar12 = piVar12 + 1;
    } while (piVar12 != (int *)(lVar16 + 0x745a4c));
    *param_4 = 1;
  }
  return 0;
}



