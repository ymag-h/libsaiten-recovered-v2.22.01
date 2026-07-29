// FUNC: saiSprFalsettoAnalyze
// ENTRY: 00161ed0 SIG: undefined saiSprFalsettoAnalyze()
// THUNK: false

undefined8 saiSprFalsettoAnalyze(int param_1,int param_2,int *param_3,undefined2 *param_4)

{
  ushort uVar1;
  uint uVar2;
  bool bVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  long lVar9;
  ulong uVar10;
  undefined8 uVar11;
  int *piVar12;
  int iVar13;
  long lVar14;
  long lVar15;
  uint uVar16;
  int iVar17;
  int iVar18;
  int iVar19;
  int *piVar20;
  long in_FS_OFFSET;
  int local_58;
  int local_48;
  int local_44;
  long local_40;
  
  *(undefined1 *)param_4 = 0;
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  if ((param_2 < 0) || (param_3 == (int *)0x0)) {
    *(undefined1 *)((long)param_4 + 1) = 1;
  }
  else {
    uVar16 = param_1 - 1;
    *param_4 = 0;
    if (uVar16 < 2) {
      lVar15 = (long)(int)uVar16;
      iVar5 = *(int *)(gasFalsettoCB + lVar15 * 0x48a50 + 0x48a48);
      if (param_2 < iVar5) {
        bVar3 = false;
      }
      else {
        *(int *)(gasFalsettoCB + lVar15 * 0x48a50 + 0x48a48) = param_2;
        uVar11 = 0xffee0012;
        if (300 < param_2 - iVar5) goto LAB_001620e6;
        bVar3 = true;
      }
      *(undefined1 *)param_4 = 0;
      *(undefined1 *)((long)param_4 + 1) = 2;
      uVar2 = param_3[3];
      if ((uVar2 & 1) != 0) {
        *(undefined4 *)(gasFalsettoCB + lVar15 * 0x48a50) = 0;
      }
      if ((uVar2 & 2) != 0) {
        *(undefined4 *)(gasFalsettoCB + lVar15 * 0x48a50) = 1;
      }
      lVar14 = lVar15 * 0x48a50;
      uVar11 = 0;
      if (49999 < *(ushort *)(gasFalsettoCB + lVar14 + 0x48a3a)) goto LAB_001620e6;
      lVar9 = lVar15 * 0x12294 + (ulong)*(ushort *)(gasFalsettoCB + lVar14 + 0x48a3a);
      gasFalsettoCB[lVar9 * 4 + 0x77] = 0;
      if ((*(byte *)(param_3 + 3) & 1) != 0) {
        gasFalsettoCB[lVar9 * 4 + 0x77] = 1;
        uVar1 = *(short *)(gasFalsettoCB + lVar14 + 0x48a3c) + 1;
        *(ushort *)(gasFalsettoCB + lVar14 + 0x48a3c) = uVar1;
        if (((uVar1 == (ushort)((uVar1 / 10) * 10)) &&
            (iVar5 = FUN_00161690(uVar16,lVar14 + 0x6067c0,lVar14 + 0x6067c4), iVar5 != 0)) &&
           (*(int *)(gasFalsettoCB + lVar14 + 0x48a40) == 0)) {
          *(undefined1 *)param_4 = 0;
          *(undefined1 *)((long)param_4 + 1) = 4;
        }
      }
      uVar10 = (ulong)*(ushort *)(gasFalsettoCB + lVar15 * 0x48a50 + 0x48a3a);
      lVar14 = lVar15 * 0x12294 + uVar10;
      gasFalsettoCB[lVar14 * 4 + 0x76] = (char)param_3[8];
      if ((*(byte *)(param_3 + 3) & 2) != 0) {
        gasFalsettoCB[lVar14 * 4 + 0x77] = gasFalsettoCB[lVar14 * 4 + 0x77] | 2;
      }
      if (bVar3) {
        gasFalsettoCB[(lVar15 * 0x12294 + uVar10) * 4 + 0x77] =
             gasFalsettoCB[(lVar15 * 0x12294 + uVar10) * 4 + 0x77] | 0x10;
      }
      iVar5 = param_3[1];
      if (iVar5 == 1) {
        gasFalsettoCB[(lVar15 * 0x12294 + uVar10) * 4 + 0x77] =
             gasFalsettoCB[(lVar15 * 0x12294 + uVar10) * 4 + 0x77] | 0x20;
        iVar5 = param_3[1];
      }
      if (iVar5 == 2) {
        gasFalsettoCB[(lVar15 * 0x12294 + uVar10) * 4 + 0x77] =
             gasFalsettoCB[(lVar15 * 0x12294 + uVar10) * 4 + 0x77] | 0x40;
      }
      if (0 < *param_3) {
        gasFalsettoCB[(uVar10 + lVar15 * 0x12294) * 4 + 0x77] =
             gasFalsettoCB[(uVar10 + lVar15 * 0x12294) * 4 + 0x77] | 0x80;
      }
      lVar14 = lVar15 * 0x48a50;
      iVar5 = param_3[7];
      local_48 = 0;
      local_44 = 0;
      if (((*(int *)(gasFalsettoCB + lVar14) == 1) && (0 < param_3[6])) &&
         ((0 < iVar5 && 1 < param_3[4] && (param_3[5] == 1)))) {
        saiSprMemmoveBufPush(lVar14 + 0x5bdd90);
        saiSprMemmoveBufPush(lVar14 + 0x5bddc0,iVar5);
        if (((*(int *)(gasFalsettoCB + lVar14 + 0x70) < 6) &&
            (iVar5 = *(int *)(gasFalsettoCB + lVar14 + 0x70) + 1,
            *(int *)(gasFalsettoCB + lVar14 + 0x70) = iVar5, iVar5 != 6)) ||
           (saiSprUtilityGetMaxMin
                      (*(undefined8 *)(gasFalsettoCB + lVar15 * 0x48a50 + 0x40),6,&local_48,
                       &local_44), gsFalsettoConf <= local_48 - local_44)) goto LAB_001620c9;
        iVar5 = saiSprMemmoveBufAccess(lVar14 + 0x5bdd90,3);
        iVar6 = saiSprMemmoveBufAccess(lVar14 + 0x5bddc0,3);
        iVar19 = DAT_0064f258;
        iVar5 = (iVar5 + -4000) / 0x32;
        if (0x61 < iVar5) {
          iVar5 = 0x61;
        }
        iVar18 = 0;
        if (-1 < iVar5) {
          iVar18 = iVar5;
        }
        local_58 = iVar6 + -0xe;
        if (local_58 < 1) {
          iVar6 = 1;
          local_58 = 0;
        }
        else {
          iVar6 = iVar6 + -0xd;
          if (0x62 < local_58 + DAT_0064f258) {
            iVar6 = 99;
            local_58 = 0x62;
          }
        }
        if (*(ushort *)(gasFalsettoCB + lVar15 * 0x48a50 + 0x48a3a) < 50000) {
          lVar14 = (ulong)*(ushort *)(gasFalsettoCB + lVar15 * 0x48a50 + 0x48a3a) + lVar15 * 0x12294
          ;
          gasFalsettoCB[lVar14 * 4 + 0x74] = (char)iVar18;
          gasFalsettoCB[lVar14 * 4 + 0x75] = (char)local_58;
        }
        *(short *)(gasFalsettoCB +
                  ((long)iVar18 + 0x21e70 + lVar15 * 0x24528 + (long)local_58 * 0x62) * 2 + 4) =
             *(short *)(gasFalsettoCB +
                       ((long)iVar18 + 0x21e70 + lVar15 * 0x24528 + (long)local_58 * 0x62) * 2 + 4)
             + 1;
        iVar8 = DAT_0064f264;
        iVar4 = DAT_0064f260;
        iVar17 = DAT_0064f254 + iVar18;
        iVar13 = DAT_0064f250 + iVar17;
        iVar5 = DAT_0064f25c / 0x32;
        iVar19 = (local_58 - iVar19) + 1;
        if (iVar19 <= local_58) {
          piVar20 = (int *)(gasFalsettoCB + lVar15 * 0x48a50 + (long)iVar19 * 0x188 + 0x30db4);
          do {
            if (iVar18 != 0) {
              piVar12 = piVar20;
              do {
                *piVar12 = *piVar12 - iVar8;
                piVar12 = piVar12 + 1;
              } while (piVar12 != piVar20 + (ulong)(iVar18 - 1) + 1);
            }
            if (iVar18 < iVar13) {
              iVar7 = iVar18;
              do {
                lVar14 = (long)iVar7;
                iVar7 = iVar7 + 1;
                *(int *)(gasFalsettoCB +
                        (lVar14 + 0xc36c + (long)iVar19 * 0x62 + lVar15 * 0x12294) * 4 + 4) =
                     *(int *)(gasFalsettoCB +
                             (lVar14 + 0xc36c + (long)iVar19 * 0x62 + lVar15 * 0x12294) * 4 + 4) -
                     iVar4;
              } while (iVar13 != iVar7);
            }
            iVar19 = iVar19 + 1;
            piVar20 = piVar20 + 0x62;
          } while (iVar19 != local_58 + 1);
        }
        iVar4 = DAT_0064f26c;
        iVar19 = DAT_0064f268;
        if (iVar6 < 99) {
          lVar14 = lVar15 * 0x12294;
          piVar20 = (int *)(gasFalsettoCB + lVar15 * 0x48a50 + (long)iVar6 * 0x188 + 0x30db4);
          do {
            if (iVar5 < iVar18) {
              iVar8 = iVar18 - iVar5;
              if (iVar8 < iVar18) {
                do {
                  lVar9 = (long)iVar8;
                  iVar8 = iVar8 + 1;
                  lVar9 = lVar9 + (long)iVar6 * 0x62 + lVar14;
                  *(int *)(gasFalsettoCB + lVar9 * 4 + 0x30db4) =
                       *(int *)(gasFalsettoCB + lVar9 * 4 + 0x30db4) + 100;
                  *(int *)(gasFalsettoCB + lVar9 * 4 + 0x3a54c) =
                       *(int *)(gasFalsettoCB + lVar9 * 4 + 0x3a54c) + 100;
                } while (iVar8 != iVar18);
              }
            }
            else if (iVar18 != 0) {
              piVar12 = piVar20;
              do {
                *piVar12 = *piVar12 + 100;
                piVar12[0x25e6] = piVar12[0x25e6] + 100;
                piVar12 = piVar12 + 1;
              } while (piVar12 != piVar20 + (ulong)(iVar18 - 1) + 1);
            }
            if (iVar18 < iVar17) {
              iVar8 = iVar18;
              do {
                lVar9 = (long)iVar8;
                iVar8 = iVar8 + 1;
                *(int *)(gasFalsettoCB + (lVar9 + 0xc36c + (long)iVar6 * 0x62 + lVar14) * 4 + 4) =
                     *(int *)(gasFalsettoCB + (lVar9 + 0xc36c + (long)iVar6 * 0x62 + lVar14) * 4 + 4
                             ) - iVar4;
              } while (iVar17 != iVar8);
            }
            if (iVar17 < iVar13) {
              iVar8 = iVar17;
              do {
                lVar9 = (long)iVar8;
                iVar8 = iVar8 + 1;
                *(int *)(gasFalsettoCB + (lVar9 + 0xc36c + (long)iVar6 * 0x62 + lVar14) * 4 + 4) =
                     *(int *)(gasFalsettoCB + (lVar9 + 0xc36c + (long)iVar6 * 0x62 + lVar14) * 4 + 4
                             ) - iVar19;
              } while (iVar13 != iVar8);
            }
            iVar6 = iVar6 + 1;
            piVar20 = piVar20 + 0x62;
          } while (iVar6 != 99);
        }
        if ((local_58 < *(int *)(gasFalsettoCB + lVar15 * 0x48a50 + 0x48a44)) &&
           (*(int *)(gasFalsettoCB + lVar15 * 0x48a50 + 0x48a40) < iVar18)) {
          *(undefined1 *)param_4 = 1;
          *(undefined1 *)((long)param_4 + 1) = 0;
        }
        else {
          *(undefined1 *)param_4 = 0;
          *(undefined1 *)((long)param_4 + 1) = 7;
        }
      }
      else {
        lVar14 = lVar15 * 0x48a50;
        saiSprMemmoveBufMemset(lVar14 + 0x5bdd90,0,0,6);
        saiSprMemmoveBufMemset(lVar14 + 0x5bddc0,0,0,6);
        *(undefined4 *)(gasFalsettoCB + lVar14 + 0x70) = 0;
LAB_001620c9:
        *(undefined1 *)param_4 = 0;
        *(undefined1 *)((long)param_4 + 1) = 3;
      }
      uVar11 = 0;
      *(short *)(gasFalsettoCB + lVar15 * 0x48a50 + 0x48a3a) =
           *(short *)(gasFalsettoCB + lVar15 * 0x48a50 + 0x48a3a) + 1;
      goto LAB_001620e6;
    }
  }
  uVar11 = 0xfffe0012;
LAB_001620e6:
  if (local_40 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar11;
}



