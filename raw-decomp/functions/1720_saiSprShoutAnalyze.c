// FUNC: saiSprShoutAnalyze
// ENTRY: 001726f0 SIG: undefined saiSprShoutAnalyze()
// THUNK: false

undefined4 saiSprShoutAnalyze(int param_1,int param_2,int *param_3,undefined4 *param_4)

{
  undefined4 uVar1;
  bool bVar2;
  bool bVar3;
  bool bVar4;
  char cVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  long lVar9;
  long lVar10;
  int *piVar11;
  undefined *puVar12;
  int iVar13;
  int iVar14;
  uint uVar15;
  undefined8 *puVar16;
  int iVar17;
  long lVar18;
  undefined *puVar19;
  byte bVar20;
  double dVar21;
  double dVar22;
  double dVar23;
  double dVar24;
  double dVar25;
  double dVar26;
  double local_58;
  
  bVar20 = 0;
  if (1 < param_1 - 1U) {
    return 0xfffe0012;
  }
  if ((param_3 == (int *)0x0 || param_4 == (undefined4 *)0x0) || (param_2 < 0)) {
    return 0xfffe0012;
  }
  lVar9 = (long)(int)(param_1 - 1U);
  *param_4 = 0;
  iVar14 = *(int *)(&DAT_0077690c + lVar9 * 0x1248);
  if (iVar14 < param_2) {
    *(int *)(&DAT_0077690c + lVar9 * 0x1248) = param_2;
    if (300 < param_2 - iVar14) {
      return 0xffee0012;
    }
    bVar2 = true;
  }
  else {
    bVar2 = false;
  }
  lVar10 = lVar9 * 0x1248;
  iVar14 = param_3[6] * -1000;
  *(int *)(&DAT_00777b00 + lVar10) = *param_3;
  *(int *)(&DAT_00777b04 + lVar10) = param_3[1];
  if (*(double *)(&DAT_00776910 + lVar10) == 0.0) {
    *(double *)(&DAT_00776910 + lVar10) = (double)iVar14;
  }
  else {
    dVar21 = ((double)iVar14 * (double)gsShoutConf +
             (double)(1000 - gsShoutConf) * *(double *)(&DAT_00776910 + lVar10)) / 1000.0;
    iVar14 = (int)dVar21;
    *(double *)(&DAT_00776910 + lVar9 * 0x1248) = dVar21;
  }
  iVar17 = (&DAT_00776918)[lVar9 * 0x492] - DAT_00776844;
  if (iVar14 < iVar17) {
    (&DAT_00776918)[lVar9 * 0x492] = iVar17;
  }
  else {
    (&DAT_00776918)[lVar9 * 0x492] = iVar14;
    iVar17 = iVar14;
  }
  lVar10 = lVar9 * 0x1248;
  iVar13 = DAT_00776848 + *(int *)(&DAT_0077691c + lVar10);
  if (iVar13 < iVar14) {
    *(int *)(&DAT_0077691c + lVar10) = iVar13;
  }
  else {
    *(int *)(&DAT_0077691c + lVar10) = iVar14;
    iVar13 = iVar14;
  }
  iVar6 = iVar17 - DAT_00776854;
  if (iVar13 < iVar6) {
    *(int *)(&DAT_0077691c + lVar9 * 0x1248) = iVar6;
    iVar13 = iVar6;
  }
  if (iVar14 < (iVar13 * DAT_0077684c + (1000 - DAT_0077684c) * iVar17) / 1000 + DAT_00776850) {
    lVar10 = lVar9 * 0x1248;
    *(undefined4 *)(&DAT_00776920 + lVar10) = 0;
    iVar14 = *(int *)(&DAT_00776928 + lVar10) + 1;
    *(int *)(&DAT_00776928 + lVar10) = iVar14;
    if (*(int *)(&DAT_0077692c + lVar10) == 0) {
      return 0;
    }
    if ((iVar14 < DAT_0077685c) || (iVar14 < DAT_00776864)) {
      return 0;
    }
    iVar14 = 0;
    piVar11 = (int *)(&DAT_00776940 + lVar10);
    do {
      iVar14 = (iVar14 + 1) - (uint)(*piVar11 == 0);
      piVar11 = piVar11 + 1;
    } while (piVar11 != (int *)(&DAT_00776970 + lVar10));
    iVar14 = (uint)(DAT_00776858 <= *(int *)(&DAT_00776924 + lVar10)) +
             (uint)(*(int *)(&DAT_00776934 + lVar10) <= DAT_00776868) +
             (uint)(*(int *)(&DAT_0077692c + lVar10) <= DAT_0077686c) +
             (uint)(DAT_00776870 <= iVar14);
    iVar17 = *(int *)(&DAT_0077693c + lVar9 * 0x1248) - iVar17;
    if (iVar17 <= DAT_00776874 * 1000) {
      iVar14 = (iVar14 + 1) - (uint)(*(int *)(&DAT_0077693c + lVar9 * 0x1248) < -40000);
    }
    lVar18 = lVar9 * 0x1248;
    iVar14 = iVar14 + (uint)(*(int *)(&DAT_00776b24 + lVar18) <= DAT_007768a0);
    cVar5 = (DAT_00776860 <= *(int *)(&DAT_00776924 + lVar10)) +
            (DAT_007768b0 <= DAT_007768a4 + *(int *)(&DAT_00776b20 + lVar18)) +
            (*(int *)(&DAT_00776930 + lVar18) == 0);
    if (DAT_00776878 * 1000 < iVar17) {
      if ((iVar14 != 6) || (cVar5 == '\x04')) {
LAB_00173735:
        *param_4 = 0;
        goto LAB_00172f12;
      }
    }
    else {
      if ((iVar14 == 6) && (cVar5 == '\x03')) {
        *param_4 = 3;
        goto LAB_00172f12;
      }
      if ((cVar5 == '\x03') || (iVar14 != 6)) {
        if ((iVar14 != 6) && (cVar5 == '\x03')) {
          *param_4 = 1;
          goto LAB_00172f12;
        }
        goto LAB_00173735;
      }
    }
    *param_4 = 2;
LAB_00172f12:
    if (bVar2) {
      lVar18 = lVar9 * 0x1248;
      FUN_001722b0(lVar18 + 0x7768cc,*param_4);
      if (*param_3 < 1) {
        FUN_001722b0(&DAT_007768dc + lVar18,*param_4);
      }
      else {
        FUN_001722b0(&DAT_007768d4 + lVar18,*param_4);
      }
      if (param_3[1] == 1) {
        FUN_001722b0(&DAT_007768e4 + lVar9 * 0x1248,*param_4);
      }
      else if (param_3[1] == 2) {
        FUN_001722b0(&DAT_007768ec + lVar9 * 0x1248,*param_4);
      }
    }
    piVar11 = (int *)(&gasShoutCb + lVar9 * 0x249);
    puVar12 = (undefined *)(lVar10 + 0x7768f4);
    do {
      if (*piVar11 == 1) {
        FUN_001722b0(puVar12,*param_4);
      }
      puVar12 = puVar12 + 8;
      piVar11 = piVar11 + 1;
    } while (puVar12 != &DAT_0077690c + lVar10);
    lVar9 = lVar9 * 0x1248;
    uVar1 = *(undefined4 *)(&DAT_00776928 + lVar9);
    *(undefined4 *)(&DAT_00776928 + lVar9) = 0;
    *(undefined4 *)(&DAT_0077692c + lVar9) = 0;
    *(undefined4 *)(&DAT_0077693c + lVar9) = 0xfffe7960;
    *(undefined4 *)(&DAT_00776930 + lVar9) = 0;
    *(undefined4 *)(&DAT_00776934 + lVar9) = 0;
    *(undefined4 *)(&DAT_00776924 + lVar9) = uVar1;
    *(undefined4 *)(&DAT_00776938 + lVar9) = 0;
    puVar16 = (undefined8 *)(&DAT_00776940 + lVar9);
    for (lVar10 = 6; lVar10 != 0; lVar10 = lVar10 + -1) {
      *puVar16 = 0;
      puVar16 = puVar16 + (ulong)bVar20 * -2 + 1;
    }
    saiSprMemmoveBufMemset(&DAT_00776970 + lVar9,0,0,100);
    saiSprMemmoveBufMemset(&DAT_00776b48 + lVar9,0,0,1000);
    *(undefined4 *)(&DAT_00776b18 + lVar9) = 0;
    *(undefined4 *)(&DAT_00776b1c + lVar9) = 0;
    *(undefined4 *)(&DAT_00776b20 + lVar9) = 0;
    *(undefined4 *)(&DAT_00776b24 + lVar9) = 0;
    *(undefined4 *)(&DAT_00776b28 + lVar9) = 0;
    iVar14 = param_3[6];
    *(undefined4 *)(&DAT_00776b2c + lVar9) = 0;
    *(undefined4 *)(&DAT_00776b34 + lVar9) = 0;
    *(undefined4 *)(&DAT_00776b38 + lVar9) = 0;
    *(undefined4 *)(&DAT_00776b3c + lVar9) = 0;
    *(undefined4 *)(&DAT_00776b40 + lVar9) = 0;
    *(int *)(&DAT_00776b30 + lVar9) = iVar14 * -1000;
    return 0;
  }
  lVar10 = lVar9 * 0x1248;
  if (*(int *)(&DAT_0077692c + lVar10) == 0) {
LAB_001729f8:
    lVar10 = lVar9 * 0x1248;
    if (*(int *)(&DAT_00776920 + lVar10) == 0) {
      uVar1 = *(undefined4 *)(&DAT_00776928 + lVar10);
      *(undefined4 *)(&DAT_00776928 + lVar10) = 0;
      *(undefined4 *)(&DAT_0077692c + lVar10) = 0;
      puVar12 = &DAT_00776970 + lVar10;
      *(undefined4 *)(&DAT_0077693c + lVar10) = 0xfffe7960;
      *(undefined4 *)(&DAT_00776930 + lVar10) = 0;
      *(undefined4 *)(&DAT_00776924 + lVar10) = uVar1;
      *(undefined4 *)(&DAT_00776934 + lVar10) = 0;
      *(undefined4 *)(&DAT_00776938 + lVar10) = 0;
      puVar19 = &DAT_00776b48 + lVar10;
      puVar16 = (undefined8 *)(&DAT_00776940 + lVar10);
      for (lVar18 = 6; lVar18 != 0; lVar18 = lVar18 + -1) {
        *puVar16 = 0;
        puVar16 = puVar16 + (ulong)bVar20 * -2 + 1;
      }
      saiSprMemmoveBufMemset(puVar12,0,0,100);
      saiSprMemmoveBufMemset(puVar19,0,0,1000);
      *(undefined4 *)(&DAT_00776b18 + lVar10) = 0;
      *(undefined4 *)(&DAT_00776b1c + lVar10) = 0;
      *(undefined4 *)(&DAT_00776b20 + lVar10) = 0;
      *(undefined4 *)(&DAT_00776b24 + lVar10) = 0;
      *(undefined4 *)(&DAT_00776b28 + lVar10) = 0;
      iVar14 = param_3[6];
      *(undefined4 *)(&DAT_00776b2c + lVar10) = 0;
      *(undefined4 *)(&DAT_00776b34 + lVar10) = 0;
      *(undefined4 *)(&DAT_00776b38 + lVar10) = 0;
      *(undefined4 *)(&DAT_00776b3c + lVar10) = 0;
      *(undefined4 *)(&DAT_00776b40 + lVar10) = 0;
      *(int *)(&DAT_00776b30 + lVar10) = iVar14 * -1000;
    }
    else {
      puVar12 = &DAT_00776970 + lVar10;
      puVar19 = &DAT_00776b48 + lVar10;
    }
  }
  else {
    if (*(int *)(&DAT_00776920 + lVar10) == 0) {
      uVar15 = 0;
      if (DAT_00776858 <= *(int *)(&DAT_00776924 + lVar10)) {
        uVar15 = (uint)(DAT_0077685c <= *(int *)(&DAT_00776928 + lVar10));
      }
      lVar18 = lVar9 * 0x1248;
      iVar14 = 0;
      piVar11 = (int *)(&DAT_00776940 + lVar18);
      do {
        iVar14 = (iVar14 + 1) - (uint)(*piVar11 == 0);
        piVar11 = piVar11 + 1;
      } while (piVar11 != (int *)(&DAT_00776970 + lVar18));
      iVar14 = uVar15 + (*(int *)(&DAT_00776934 + lVar18) <= DAT_00776868) +
               (uint)(*(int *)(&DAT_0077692c + lVar10) <= DAT_0077686c) +
               (uint)(DAT_00776870 <= iVar14);
      iVar17 = iVar17 - *(int *)(&DAT_0077693c + lVar9 * 0x1248);
      if (iVar17 <= DAT_00776874 * 1000) {
        iVar14 = (iVar14 + 1) - (uint)(*(int *)(&DAT_0077693c + lVar9 * 0x1248) < -40000);
      }
      iVar14 = iVar14 + (uint)(*(int *)(&DAT_00776b24 + lVar9 * 0x1248) <= DAT_007768a0);
      bVar4 = false;
      if (DAT_00776860 <= *(int *)(&DAT_00776924 + lVar10)) {
        bVar4 = DAT_00776864 <= *(int *)(&DAT_00776928 + lVar9 * 0x1248);
      }
      cVar5 = bVar4 + (DAT_007768b0 <= DAT_007768a4 + *(int *)(&DAT_00776b20 + lVar9 * 0x1248)) +
              (*(int *)(&DAT_00776930 + lVar9 * 0x1248) == 0);
      if (DAT_00776878 * 1000 < iVar17) {
        if ((iVar14 == 6) && (cVar5 != '\x04')) {
LAB_001734e2:
          *param_4 = 2;
        }
        else {
LAB_001735e9:
          *param_4 = 0;
        }
      }
      else if ((iVar14 != 6) || (cVar5 != '\x03')) {
        if ((cVar5 != '\x03') && (iVar14 == 6)) goto LAB_001734e2;
        if ((iVar14 == 6) || (cVar5 != '\x03')) goto LAB_001735e9;
        *param_4 = 1;
      }
      else {
        *param_4 = 3;
      }
      if (bVar2) {
        lVar10 = lVar9 * 0x1248;
        FUN_001722b0(lVar10 + 0x7768cc,*param_4);
        if (*param_3 < 1) {
          FUN_001722b0(&DAT_007768dc + lVar10,*param_4);
        }
        else {
          FUN_001722b0(&DAT_007768d4 + lVar10,*param_4);
        }
        if (param_3[1] == 1) {
          FUN_001722b0(&DAT_007768e4 + lVar9 * 0x1248,*param_4);
        }
        else if (param_3[1] == 2) {
          FUN_001722b0(&DAT_007768ec + lVar9 * 0x1248,*param_4);
        }
      }
      piVar11 = (int *)(&gasShoutCb + lVar9 * 0x249);
      puVar12 = (undefined *)(lVar18 + 0x7768f4);
      do {
        if (*piVar11 == 1) {
          FUN_001722b0(puVar12,*param_4);
        }
        puVar12 = puVar12 + 8;
        piVar11 = piVar11 + 1;
      } while (puVar12 != &DAT_0077690c + lVar18);
      goto LAB_001729f8;
    }
    puVar12 = &DAT_00776970 + lVar10;
    puVar19 = &DAT_00776b48 + lVar10;
  }
  saiSprMemmoveBufPush(puVar12,param_3[4]);
  iVar17 = DAT_007768a4;
  iVar14 = *(int *)(&DAT_00776b18 + lVar9 * 0x1248);
  *(int *)(&DAT_00776b18 + lVar9 * 0x1248) = iVar14 + 1;
  if (iVar14 + 1 < iVar17) {
    local_58 = 0.0;
    dVar21 = 0.0;
  }
  else {
    iVar14 = iVar17 + 1;
    iVar6 = iVar14 * iVar17;
    iVar13 = iVar17 * 2 + 1;
    local_58 = (double)((iVar13 * iVar6) / 3 - (iVar14 * iVar6) / 2);
    if (iVar17 < 1) {
      dVar21 = 0.0;
      local_58 = (0.0 - (double)iVar14 * 0.0) / local_58;
    }
    else {
      dVar23 = 0.0;
      iVar7 = 0;
      dVar25 = 0.0;
      do {
        iVar8 = saiSprMemmoveBufAccess(puVar12,iVar7 + (100 - iVar17));
        iVar7 = iVar7 + 1;
        dVar25 = dVar25 + (double)(iVar8 * iVar7);
        dVar23 = dVar23 + (double)iVar8;
      } while (iVar7 != iVar17);
      iVar7 = 0;
      local_58 = ((dVar25 + dVar25) - (double)iVar14 * dVar23) / local_58;
      dVar26 = 0.0;
      dVar24 = 0.0;
      do {
        iVar14 = saiSprMemmoveBufAccess(puVar12,iVar7 + (100 - iVar17));
        dVar21 = (double)iVar7;
        iVar7 = iVar7 + 1;
        dVar21 = ((double)iVar14 - dVar21 * local_58) -
                 ((dVar23 * (double)iVar13) / 3.0 - dVar25) /
                 (double)((iVar13 * iVar17) / 3 - iVar6 / 2);
        dVar22 = dVar21;
        if (dVar24 <= dVar21) {
          dVar22 = dVar24;
        }
        if (dVar21 <= dVar26) {
          dVar21 = dVar26;
        }
        dVar26 = dVar21;
        dVar24 = dVar22;
      } while (iVar7 != iVar17);
      dVar21 = dVar21 - dVar22;
    }
    local_58 = local_58 * 100.0;
  }
  if ((double)DAT_007768a8 < local_58) {
    *(undefined4 *)(&DAT_00776b1c + lVar9 * 0x1248) = 0;
  }
  else if (dVar21 < (double)DAT_007768ac) {
    lVar10 = lVar9 * 0x1248;
    iVar14 = *(int *)(&DAT_00776b1c + lVar10) + 1;
    *(int *)(&DAT_00776b1c + lVar10) = iVar14;
    if (*(int *)(&DAT_00776b20 + lVar10) < iVar14) {
      *(int *)(&DAT_00776b20 + lVar10) = iVar14;
    }
  }
  iVar14 = saiSprMemmoveBufAccess(puVar19,999);
  if (iVar14 == 0) {
    saiSprMemmoveBufPush(puVar19);
  }
  else {
    saiSprMemmoveBufPush
              (puVar19,(iVar14 * (1000 - DAT_0077687c) + DAT_0077687c * param_3[6] * -1000) / 1000);
  }
  if (*(int *)(&DAT_00776b30 + lVar9 * 0x1248) == 0) {
    *(int *)(&DAT_00776b30 + lVar9 * 0x1248) = param_3[6] * -1000;
  }
  iVar17 = 999 - DAT_00776884;
  iVar14 = saiSprMemmoveBufAccess(puVar19,iVar17);
  if (DAT_00776884 < 1) {
    *(int *)(&DAT_00776b38 + lVar9 * 0x1248) = *(int *)(&DAT_00776b38 + lVar9 * 0x1248) + -1;
    *(int *)(&DAT_00776b40 + lVar9 * 0x1248) = *(int *)(&DAT_00776b40 + lVar9 * 0x1248) + -1;
  }
  else {
    bVar4 = false;
    bVar2 = false;
    iVar13 = 1;
    do {
      while( true ) {
        iVar6 = saiSprMemmoveBufAccess(puVar19,iVar17 - iVar13);
        iVar7 = saiSprMemmoveBufAccess(puVar19,iVar13 + iVar17);
        if ((iVar6 == 0) || (iVar7 == 0)) {
          lVar10 = lVar9 * 0x1248;
          *(int *)(&DAT_00776b38 + lVar10) = *(int *)(&DAT_00776b38 + lVar10) + -1;
          *(int *)(&DAT_00776b40 + lVar10) = *(int *)(&DAT_00776b40 + lVar10) + -1;
          *(undefined4 *)(&DAT_00776b2c + lVar10) = 0;
          goto LAB_00172c93;
        }
        bVar3 = bVar4;
        if (DAT_00776880 == iVar13) break;
LAB_00172b70:
        bVar4 = bVar3;
        iVar13 = iVar13 + 1;
        if (DAT_00776884 < iVar13) goto LAB_00172bd8;
      }
      if (iVar14 <= iVar6) {
        if ((iVar14 < iVar7) && (bVar3 = true, iVar6 <= iVar14)) {
          bVar3 = bVar4;
        }
        goto LAB_00172b70;
      }
      bVar3 = true;
      if (iVar14 <= iVar7) {
        bVar3 = bVar2;
      }
      bVar2 = bVar3;
      iVar13 = iVar13 + 1;
    } while (iVar13 <= DAT_00776884);
LAB_00172bd8:
    lVar10 = lVar9 * 0x1248;
    iVar13 = *(int *)(&DAT_00776b2c + lVar10);
    *(int *)(&DAT_00776b38 + lVar10) = *(int *)(&DAT_00776b38 + lVar10) + -1;
    *(int *)(&DAT_00776b40 + lVar10) = *(int *)(&DAT_00776b40 + lVar10) + -1;
    if (iVar13 == 0) {
      if ((bVar2) && (DAT_00776888 * 1000 + *(int *)(&DAT_00776b30 + lVar10) <= iVar14)) {
        *(undefined4 *)(&DAT_00776b2c + lVar10) = 2;
        *(undefined4 *)(&DAT_00776b24 + lVar10) = 1;
        *(int *)(&DAT_00776b34 + lVar10) = iVar14;
        *(int *)(&DAT_00776b38 + lVar10) = iVar17;
      }
      if ((bVar4) &&
         (lVar10 = lVar9 * 0x1248, iVar14 <= DAT_0077688c * -1000 + *(int *)(&DAT_00776b30 + lVar10)
         )) {
        *(undefined4 *)(&DAT_00776b2c + lVar10) = 1;
        *(undefined4 *)(&DAT_00776b24 + lVar10) = 1;
        *(int *)(&DAT_00776b3c + lVar10) = iVar14;
        *(int *)(&DAT_00776b40 + lVar10) = iVar17;
      }
    }
    else if (iVar13 == 1) {
      if ((bVar2) && (DAT_00776890 * 1000 + *(int *)(&DAT_00776b3c + lVar10) < iVar14)) {
        *(undefined4 *)(&DAT_00776b2c + lVar10) = 2;
        *(int *)(&DAT_00776b24 + lVar10) = *(int *)(&DAT_00776b24 + lVar10) + 1;
        *(int *)(&DAT_00776b38 + lVar10) = iVar17;
        *(int *)(&DAT_00776b34 + lVar10) = iVar14;
      }
      else if ((bVar4) && (lVar10 = lVar9 * 0x1248, iVar14 < *(int *)(&DAT_00776b3c + lVar10))) {
        *(undefined4 *)(&DAT_00776b2c + lVar10) = 1;
        *(int *)(&DAT_00776b3c + lVar10) = iVar14;
        *(int *)(&DAT_00776b40 + lVar10) = iVar17;
      }
    }
    else if (iVar13 == 2) {
      if ((bVar2) && (*(int *)(&DAT_00776b34 + lVar10) < iVar14)) {
        *(undefined4 *)(&DAT_00776b2c + lVar10) = 2;
        *(int *)(&DAT_00776b34 + lVar10) = iVar14;
        *(int *)(&DAT_00776b38 + lVar10) = iVar17;
      }
      if ((bVar4) &&
         (lVar10 = lVar9 * 0x1248, iVar14 < DAT_00776894 * -1000 + *(int *)(&DAT_00776b34 + lVar10))
         ) {
        *(undefined4 *)(&DAT_00776b2c + lVar10) = 1;
        *(int *)(&DAT_00776b24 + lVar10) = *(int *)(&DAT_00776b24 + lVar10) + 1;
        *(int *)(&DAT_00776b3c + lVar10) = iVar14;
        *(int *)(&DAT_00776b40 + lVar10) = iVar17;
      }
    }
  }
LAB_00172c93:
  uVar15 = param_3[3];
  if ((uVar15 & 2) == 0) {
    iVar14 = param_3[5];
    if (iVar14 != 0) {
      if (*(int *)(&DAT_00776938 + lVar9 * 0x1248) == 0) {
        *(int *)(&DAT_00776934 + lVar9 * 0x1248) = *(int *)(&DAT_00776934 + lVar9 * 0x1248) + 1;
      }
      goto LAB_00173242;
    }
    if ((uVar15 & 1) != 0) {
      if (*(int *)(&DAT_00776938 + lVar9 * 0x1248) == 0) {
        *(int *)(&DAT_00776934 + lVar9 * 0x1248) = *(int *)(&DAT_00776934 + lVar9 * 0x1248) + 1;
      }
      goto LAB_001731ef;
    }
    iVar17 = param_3[6] * -1000;
    if (iVar17 <= *(int *)(&DAT_0077693c + lVar9 * 0x1248)) goto LAB_00172cfc;
LAB_00172cdf:
    *(int *)(&DAT_0077693c + lVar9 * 0x1248) = iVar17;
LAB_00172ceb:
    if (iVar14 == 0) goto LAB_00172cfc;
  }
  else {
    lVar10 = lVar9 * 0x1248;
    iVar14 = param_3[5];
    *(int *)(&DAT_00776934 + lVar10) = *(int *)(&DAT_00776934 + lVar10) + 1;
    *(undefined4 *)(&DAT_00776938 + lVar10) = 1;
    if (iVar14 == 0) {
      if ((uVar15 & 1) == 0) {
        iVar17 = param_3[6] * -1000;
        if (iVar17 <= *(int *)(&DAT_0077693c + lVar10)) goto LAB_00172cfc;
        goto LAB_00172cdf;
      }
LAB_001731ef:
      iVar17 = param_3[6] * -1000;
      *(undefined4 *)(&DAT_00776938 + lVar9 * 0x1248) = 0;
      if (*(int *)(&DAT_0077693c + lVar9 * 0x1248) < iVar17) goto LAB_00172cdf;
      goto LAB_00172ceb;
    }
LAB_00173242:
    *(undefined4 *)(&DAT_00776938 + lVar9 * 0x1248) = 1;
    if ((uVar15 & 1) != 0) goto LAB_001731ef;
    iVar17 = param_3[6] * -1000;
    if (*(int *)(&DAT_0077693c + lVar9 * 0x1248) < iVar17) goto LAB_00172cdf;
  }
  *(int *)(&DAT_00776930 + lVar9 * 0x1248) = *(int *)(&DAT_00776930 + lVar9 * 0x1248) + 1;
LAB_00172cfc:
  if (param_3[4] != 0) {
    piVar11 = (int *)((long)&gasShoutCb +
                     ((long)(((param_3[4] + 0x32) / 100) % 0xc) + 0x20 + lVar9 * 0x492) * 4);
    *piVar11 = *piVar11 + 1;
  }
  *(int *)(&DAT_0077692c + lVar9 * 0x1248) = *(int *)(&DAT_0077692c + lVar9 * 0x1248) + 1;
  *(undefined4 *)(&DAT_00776920 + lVar9 * 0x1248) = 1;
  return 0;
}



