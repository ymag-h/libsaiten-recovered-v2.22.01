// FUNC: saiSprHBCAnalyze
// ENTRY: 00169290 SIG: undefined saiSprHBCAnalyze()
// THUNK: false

undefined8 saiSprHBCAnalyze(int param_1,int param_2,int *param_3,undefined2 *param_4)

{
  short sVar1;
  int iVar2;
  bool bVar3;
  int iVar4;
  undefined4 uVar5;
  long lVar6;
  undefined8 uVar7;
  long lVar8;
  int *piVar9;
  long lVar10;
  int iVar11;
  int iVar12;
  int iVar13;
  undefined2 *puVar14;
  long lVar15;
  long lVar16;
  long in_FS_OFFSET;
  int local_b8;
  int local_b4;
  int local_b0;
  int local_ac;
  int local_68 [10];
  long local_40;
  
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  local_68[0] = 0;
  local_68[1] = 0;
  local_68[2] = 0;
  local_68[3] = 0;
  local_68[4] = 0;
  local_68[5] = 0;
  local_68[6] = 0;
  local_68[7] = 0;
  if (param_4 != (undefined2 *)0x0) {
    *param_4 = 0xffff;
    piVar9 = &local_b8;
    for (lVar8 = 10; lVar8 != 0; lVar8 = lVar8 + -1) {
      piVar9[0] = 0;
      piVar9[1] = 0;
      piVar9 = piVar9 + 2;
    }
    param_4[1] = 0xffff;
    *(undefined1 *)(param_4 + 2) = 0xff;
    *(undefined1 *)((long)param_4 + 5) = 0xff;
    *(undefined1 *)(param_4 + 3) = 0xff;
    *(undefined1 *)((long)param_4 + 7) = 0xff;
    if (((param_1 - 1U < 2) && (param_3 != (int *)0x0)) && (-1 < param_2)) {
      lVar8 = (long)(int)(param_1 - 1U);
      iVar4 = *(int *)(gasHBCCb + lVar8 * 0x39540 + 0x39538);
      if (param_2 < iVar4) {
        bVar3 = false;
      }
      else {
        *(int *)(gasHBCCb + lVar8 * 0x39540 + 0x39538) = param_2;
        uVar7 = 0xffee0012;
        if (300 < param_2 - iVar4) goto LAB_001699e2;
        bVar3 = true;
      }
      iVar4 = -(uint)(param_3[6] < 1);
      if (param_3[7] < 1) {
        iVar4 = -1;
      }
      if (((0 < param_3[8]) && (0 < param_3[9])) && ((0 < param_3[10] && (iVar4 == 0)))) {
        if (((param_3[4] != 0) && ((*(byte *)(param_3 + 2) & 0x20) != 0)) &&
           (gsHBCConf._4_4_ < param_3[5])) {
          lVar16 = 0;
          lVar6 = lVar8 * 0x39540;
          lVar15 = lVar6 + 0x6d26b0;
          do {
            iVar4 = param_3[lVar16 + 6];
            if (iVar4 < 0) {
              param_3[lVar16 + 6] = 0;
              iVar4 = 0;
            }
            else if (0x31ff < iVar4) {
              param_3[lVar16 + 6] = 0x31ff;
              iVar4 = 0x31ff;
            }
            iVar4 = SNtoDistNum(iVar4);
            saiSprMemmoveBufPush(lVar15,iVar4);
            lVar10 = (long)(int)lVar16 * 0x500 + lVar8 * 0xe550;
            iVar11 = 0x400 - (int)gsHBCConf;
            *(int *)(gasHBCCb + ((long)iVar4 + 0x1828 + lVar10) * 4) =
                 *(int *)(gasHBCCb + ((long)iVar4 + 0x1828 + lVar10) * 4) + 1;
            iVar4 = saiSprMemmoveBufAccess(lVar15,iVar11);
            if (-1 < iVar4) {
              *(int *)(gasHBCCb + (lVar10 + 0x1828 + (long)iVar4) * 4) =
                   *(int *)(gasHBCCb + (lVar10 + 0x1828 + (long)iVar4) * 4) + -1;
            }
            lVar16 = lVar16 + 1;
            lVar15 = lVar15 + 0x18;
          } while (lVar16 != 3);
          lVar16 = 0;
          lVar15 = lVar6 + 0x6d26f8;
          do {
            saiSprMemmoveBufPush(lVar15,param_3[lVar16 + 9]);
            iVar4 = 0x400 - (int)gsHBCConf;
            lVar10 = (long)(int)lVar16 * 0x80 + lVar8 * 0xe550;
            *(int *)(gasHBCCb + ((long)param_3[lVar16 + 9] + 0x2728 + lVar10) * 4) =
                 *(int *)(gasHBCCb + ((long)param_3[lVar16 + 9] + 0x2728 + lVar10) * 4) + 1;
            iVar4 = saiSprMemmoveBufAccess(lVar15,iVar4);
            if (-1 < iVar4) {
              *(int *)(gasHBCCb + (lVar10 + 0x2728 + (long)iVar4) * 4) =
                   *(int *)(gasHBCCb + (lVar10 + 0x2728 + (long)iVar4) * 4) + -1;
            }
            lVar16 = lVar16 + 1;
            lVar15 = lVar15 + 0x18;
          } while (lVar16 != 2);
          iVar4 = param_3[5];
          iVar11 = *(int *)(gasHBCCb + lVar8 * 0x39540 + 0xa2a0) + 1;
          *(int *)(gasHBCCb + lVar8 * 0x39540 + 0xa2a0) = iVar11;
          if ((3000 < iVar4) && (iVar12 = param_3[(long)(DAT_006d2628 + -1) + 6], 0 < iVar12)) {
            lVar15 = (long)((iVar4 + -3000) / 100);
            if (bVar3) {
              iVar4 = *param_3;
              lVar16 = lVar8 * 0xe550 + lVar15;
              *(int *)(gasHBCCb + lVar16 * 4 + 0xe2ac) =
                   *(int *)(gasHBCCb + lVar16 * 4 + 0xe2ac) + 1;
              *(int *)(gasHBCCb + lVar16 * 4 + 0xe378) =
                   *(int *)(gasHBCCb + lVar16 * 4 + 0xe378) + iVar12;
              if (iVar4 < 1) {
                *(int *)(gasHBCCb + lVar16 * 4 + 0x165e4) =
                     *(int *)(gasHBCCb + lVar16 * 4 + 0x165e4) + 1;
                *(int *)(gasHBCCb + lVar16 * 4 + 0x166b0) =
                     *(int *)(gasHBCCb + lVar16 * 4 + 0x166b0) + iVar12;
              }
              else {
                *(int *)(gasHBCCb + lVar16 * 4 + 0x12448) =
                     *(int *)(gasHBCCb + lVar16 * 4 + 0x12448) + 1;
                *(int *)(gasHBCCb + lVar16 * 4 + 0x12514) =
                     *(int *)(gasHBCCb + lVar16 * 4 + 0x12514) + iVar12;
              }
              if (param_3[1] == 1) {
                iVar4 = param_3[(long)(DAT_006d2628 + -1) + 6];
                lVar16 = lVar8 * 0xe550 + lVar15;
                *(int *)(gasHBCCb + lVar16 * 4 + 0x1a780) =
                     *(int *)(gasHBCCb + lVar16 * 4 + 0x1a780) + 1;
                *(int *)(gasHBCCb + lVar16 * 4 + 0x1a84c) =
                     *(int *)(gasHBCCb + lVar16 * 4 + 0x1a84c) + iVar4;
              }
              else if (param_3[1] == 2) {
                iVar4 = param_3[(long)(DAT_006d2628 + -1) + 6];
                lVar16 = lVar8 * 0xe550 + lVar15;
                *(int *)(gasHBCCb + lVar16 * 4 + 0x1e91c) =
                     *(int *)(gasHBCCb + lVar16 * 4 + 0x1e91c) + 1;
                *(int *)(gasHBCCb + lVar16 * 4 + 0x1e9e8) =
                     *(int *)(gasHBCCb + lVar16 * 4 + 0x1e9e8) + iVar4;
              }
            }
            iVar4 = DAT_006d2628 + -1;
            piVar9 = (int *)(gasHBCCb + (lVar8 * 0xe550 + 0x8aae + lVar15) * 4);
            lVar15 = 0;
            do {
              if (*(int *)(gasHBCCb + lVar15 + lVar6) == 1) {
                *piVar9 = *piVar9 + 1;
                piVar9[0x33] = piVar9[0x33] + param_3[(long)iVar4 + 6];
              }
              lVar15 = lVar15 + 4;
              piVar9 = piVar9 + 0x1067;
            } while (lVar15 != 0xc);
            iVar11 = *(int *)(gasHBCCb + lVar8 * 0x39540 + 0xa2a0);
          }
          if ((int)gsHBCConf <= iVar11) {
            piVar9 = local_68;
            lVar15 = 0;
            lVar16 = lVar6 + 0x6d8740;
            do {
              lVar10 = lVar15 + 4;
              uVar5 = saiSprUtilityFindUnderDivideDB
                                (lVar16,0x500,(int)gsHBCConf,
                                 *(undefined4 *)((long)&DAT_006d25a8 + lVar15));
              *(undefined4 *)(lVar15 + (long)piVar9) = uVar5;
              lVar15 = lVar10;
              lVar16 = lVar16 + 0x1400;
            } while (lVar10 != 0xc);
            lVar15 = lVar8 * 0x39540;
            uVar5 = saiSprUtilityFindUnderDivideDB
                              (lVar15 + 0x6dc340,0x80,(int)gsHBCConf,DAT_006d25b0._4_4_);
            local_68[3] = uVar5;
            uVar5 = saiSprUtilityFindUnderDivideDB
                              (lVar15 + 0x6dc540,0x80,(int)gsHBCConf,DAT_006d25b8);
            local_68[4] = uVar5;
            if (bVar3) {
              HBCDistCountUp(lVar15 + 0x6dc948,piVar9);
              if (*param_3 < 1) {
                HBCDistCountUp(lVar15 + 0x6e4c80,piVar9);
              }
              else {
                HBCDistCountUp(lVar15 + 0x6e0ae4,piVar9);
              }
              if (param_3[1] == 1) {
                HBCDistCountUp(lVar8 * 0x39540 + 0x6e8e1c,piVar9);
              }
              else if (param_3[1] == 2) {
                HBCDistCountUp(lVar8 * 0x39540 + 0x6ecfb8,piVar9);
              }
            }
            lVar16 = 0;
            lVar15 = lVar6 + 0x6f1154;
            do {
              if (*(int *)(gasHBCCb + lVar16 + lVar6) == 1) {
                HBCDistCountUp(lVar15,piVar9);
              }
              iVar4 = (int)DAT_006d267c;
              lVar16 = lVar16 + 4;
              lVar15 = lVar15 + 0x419c;
            } while (lVar16 != 0xc);
            iVar11 = *(int *)(gasHBCCb + lVar8 * 0x39540 + 0x39534);
            lVar15 = (long)(iVar11 % 3000);
            iVar12 = ((iVar11 - (int)DAT_006d267c) + -1) % 3000;
            puVar14 = (undefined2 *)(gasHBCCb + (lVar8 * 0x1caa0 + 0x17892 + lVar15) * 2);
            iVar13 = 0;
            do {
              iVar2 = *piVar9;
              lVar6 = (long)iVar13 * 0x500 + lVar8 * 0xe550;
              *puVar14 = (short)iVar2;
              *(int *)(gasHBCCb + ((long)iVar2 + 44000 + lVar6) * 4 + 8) =
                   *(int *)(gasHBCCb + ((long)iVar2 + 44000 + lVar6) * 4 + 8) + 1;
              if (iVar4 < iVar11) {
                *(int *)(gasHBCCb + (lVar6 + 44000 + (long)(short)puVar14[iVar12 - lVar15]) * 4 + 8)
                     = *(int *)(gasHBCCb +
                               (lVar6 + 44000 + (long)(short)puVar14[iVar12 - lVar15]) * 4 + 8) + -1
                ;
              }
              iVar13 = iVar13 + 1;
              piVar9 = piVar9 + 1;
              puVar14 = puVar14 + 3000;
            } while (iVar13 != 3);
            lVar16 = lVar8 * 0xe550;
            lVar6 = lVar8 * 0x1caa0 + lVar15;
            *(short *)(gasHBCCb + lVar6 * 2 + 0x33774) = SUB82(local_68._8_8_,4);
            *(int *)(gasHBCCb + ((long)local_68[3] + 0xbae0 + lVar16) * 4 + 8) =
                 *(int *)(gasHBCCb + ((long)local_68[3] + 0xbae0 + lVar16) * 4 + 8) + 1;
            if (iVar4 < iVar11) {
              lVar10 = lVar8 * 0x1caa0 + (long)iVar12;
              *(int *)(gasHBCCb +
                      (lVar16 + 0xbae0 + (long)*(short *)(gasHBCCb + lVar10 * 2 + 0x33774)) * 4 + 8)
                   = *(int *)(gasHBCCb +
                             (lVar16 + 0xbae0 + (long)*(short *)(gasHBCCb + lVar10 * 2 + 0x33774)) *
                             4 + 8) + -1;
              *(short *)(gasHBCCb + lVar6 * 2 + 0x34ee4) = (short)local_68._16_8_;
              sVar1 = *(short *)(gasHBCCb + lVar10 * 2 + 0x34ee4);
              *(int *)(gasHBCCb + (lVar16 + 0xbb60 + (long)local_68[4]) * 4 + 8) =
                   *(int *)(gasHBCCb + (lVar16 + 0xbb60 + (long)local_68[4]) * 4 + 8) + 1;
              *(int *)(gasHBCCb + (lVar16 + 0xbb60 + (long)sVar1) * 4 + 8) =
                   *(int *)(gasHBCCb + (lVar16 + 0xbb60 + (long)sVar1) * 4 + 8) + -1;
            }
            else {
              *(short *)(gasHBCCb + lVar6 * 2 + 0x34ee4) = (short)local_68._16_8_;
              *(int *)(gasHBCCb + (lVar16 + 0xbb60 + (long)local_68[4]) * 4 + 8) =
                   *(int *)(gasHBCCb + (lVar16 + 0xbb60 + (long)local_68[4]) * 4 + 8) + 1;
            }
            iVar12 = param_3[(long)(DAT_006d2628 + -1) + 6];
            if (0 < iVar12) {
              iVar13 = param_3[5];
              lVar6 = (long)((iVar13 + -3000) / 100) + lVar8 * 0xe550;
              *(int *)(gasHBCCb + lVar6 * 4 + 0x2ef8c) =
                   *(int *)(gasHBCCb + lVar6 * 4 + 0x2ef8c) + 1;
              *(int *)(gasHBCCb + lVar6 * 4 + 0x2f058) =
                   *(int *)(gasHBCCb + lVar6 * 4 + 0x2f058) + iVar12;
              lVar15 = lVar8 * 0x1caa0 + lVar15;
              *(short *)(gasHBCCb + lVar15 * 2 + 0x36654) = (short)iVar12;
              *(short *)(gasHBCCb + lVar15 * 2 + 0x37dc4) = (short)iVar13;
              if (iVar4 < iVar11) {
                lVar6 = lVar8 * 0x1caa0 + (long)((iVar11 - iVar4) % 3000);
                lVar15 = lVar8 * 0xe550 +
                         (long)((*(short *)(gasHBCCb + lVar6 * 2 + 0x37dc4) + -3000) / 100);
                sVar1 = *(short *)(gasHBCCb + lVar6 * 2 + 0x36654);
                *(int *)(gasHBCCb + lVar15 * 4 + 0x2ef8c) =
                     *(int *)(gasHBCCb + lVar15 * 4 + 0x2ef8c) + -1;
                *(int *)(gasHBCCb + lVar15 * 4 + 0x2f058) =
                     *(int *)(gasHBCCb + lVar15 * 4 + 0x2f058) - (int)sVar1;
              }
            }
            lVar15 = lVar8 * 0x39540;
            *(int *)(gasHBCCb + lVar15 + 0x39534) = iVar11 + 1;
            if (iVar11 + 1 <= iVar4) {
              *(int *)(gasHBCCb + lVar15 + 0x2ef88) = *(int *)(gasHBCCb + lVar15 + 0x2ef88) + 1;
            }
          }
          if ((*(byte *)(param_3 + 3) & 1) != 0) {
            saiSprHBCRealTimeResult(param_1,&local_b8);
            *(char *)((long)param_4 + 5) = (char)(local_b4 / 0x2d8);
            *(char *)((long)param_4 + 7) = (char)(local_ac / 0x2d8);
            *(char *)(param_4 + 2) = (char)(local_b8 / 0x2d8);
            *(char *)(param_4 + 3) = (char)(local_b0 / 0x2d8);
            if (*(int *)(gasHBCCb + lVar8 * 0x39540 + 0xa2a0) < DAT_006d267c._4_4_) {
              *(undefined1 *)((long)param_4 + 5) = 0xff;
              *(undefined1 *)((long)param_4 + 7) = 0xff;
              uVar7 = 0xffed0012;
              *(undefined1 *)(param_4 + 2) = 0xff;
              *(undefined1 *)(param_4 + 3) = 0xff;
              goto LAB_001699e2;
            }
          }
        }
        uVar7 = 0;
        goto LAB_001699e2;
      }
    }
  }
  uVar7 = 0xfffe0012;
LAB_001699e2:
  if (local_40 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar7;
}



