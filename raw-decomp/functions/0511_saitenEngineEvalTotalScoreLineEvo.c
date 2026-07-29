// FUNC: saitenEngineEvalTotalScoreLineEvo
// ENTRY: 0012d970 SIG: undefined saitenEngineEvalTotalScoreLineEvo()
// THUNK: true

void saitenEngineEvalTotalScoreLineEvo(ulong param_1)

{
  byte bVar1;
  byte bVar2;
  ushort uVar3;
  bool bVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  undefined4 uVar8;
  undefined4 uVar9;
  undefined4 uVar10;
  undefined4 uVar11;
  undefined4 uVar12;
  undefined4 uVar13;
  undefined4 uVar14;
  int iVar15;
  undefined8 uVar16;
  int iVar17;
  ulong extraout_RDX;
  ulong extraout_RDX_00;
  ulong uVar18;
  ulong extraout_RDX_01;
  long lVar19;
  int iVar20;
  long in_FS_OFFSET;
  int iStack_90;
  int iStack_8c;
  uint uStack_84;
  undefined1 auStack_78 [8];
  short *psStack_70;
  undefined2 uStack_58;
  undefined2 uStack_56;
  ushort uStack_52;
  long lStack_40;
  
  DAT_003ddc80._0_4_ = 0;
  lStack_40 = *(long *)(in_FS_OFFSET + 0x28);
  iVar5 = saitenengineBufResetEvo(param_1,auStack_78);
  if (iVar5 < 0) {
    DAT_003ddc80._4_4_ = 1;
    goto LAB_0013ae6a;
  }
  iVar5 = vamCheckSaitenUnit_mmk();
  if (iVar5 == 0) {
    DAT_003ddc80._4_4_ = 2;
    goto LAB_0013ae6a;
  }
  iVar5 = saitenengineBufResetEvo(param_1 & 0xffffffff,auStack_78);
  if (-1 < iVar5) {
    bVar2 = 0;
    bVar1 = 0;
    iVar5 = 0;
    while (iVar6 = saitenengineBufNextEvo(param_1 & 0xffffffff,&uStack_58,auStack_78), -1 < iVar6) {
      if (iVar5 <= iVar6) {
        if ((uStack_52 & 0x1000) != 0) {
          bVar1 = 1;
        }
        iVar5 = iVar6;
        if (iVar6 != 0) {
          bVar2 = 1;
        }
      }
    }
    if ((bool)(bVar2 & bVar1)) {
      iVar5 = saitenengineBufResetEvo(param_1 & 0xffffffff,auStack_78);
      if (iVar5 < 0) {
        DAT_003ddc80._4_4_ = 0xffffffff;
LAB_0013b0a5:
        DAT_003ddc90._0_4_ = -1;
        DAT_003ddc88._4_4_ = -1;
        DAT_003ddc98._0_4_ = 0xffffffff;
        DAT_003ddca0._0_4_ = 0xffffffff;
        DAT_003ddc98._4_4_ = -1;
        DAT_003ddc90._4_4_ = 0xffffffff;
        DAT_003ddcb0._0_4_ = 0xffffffff;
        DAT_003ddca8._4_4_ = 0xffffffff;
        DAT_003ddca8._0_4_ = 0xffffffff;
        DAT_003ddca0._4_4_ = 0xffffffff;
        DAT_003ddc88._0_4_ = 0xffffffff;
      }
      else {
        iVar20 = 0;
        iStack_90 = 0;
        iVar5 = 0;
        iVar6 = 0;
        while (iVar15 = iVar5,
              iVar7 = saitenengineBufNextEvo(param_1 & 0xffffffff,&uStack_58,auStack_78), -1 < iVar7
              ) {
          iVar5 = iVar15;
          if (iVar6 <= iVar7) {
            if ((uStack_52 & 0x5000) == 0x5000) {
              iStack_90 = iStack_90 + (iVar7 - iVar15);
            }
            iVar5 = iVar7;
            iVar6 = iVar7;
            if ((uStack_52 & 0x1000) != 0) {
              iVar20 = iVar20 + (iVar7 - iVar15);
            }
          }
        }
        if ((iVar20 == 0) || (iStack_90 == 0)) {
          DAT_003ddc80._4_4_ = 3;
          goto LAB_0013b0a5;
        }
        DAT_003ddc80._4_4_ = 4;
        if ((iStack_90 < 0x3a99) || ((iStack_90 * 100) / iVar20 < 0x10)) goto LAB_0013b0a5;
        DAT_003ddc80._4_4_ = 0;
        DAT_003ddc88._4_4_ = 0;
        DAT_003ddc90._0_4_ = 0;
        iVar5 = saitenengineBufResetEvo
                          (param_1 & 0xffffffff,auStack_78,
                           (long)(iStack_90 * 100) % (long)iVar20 & 0xffffffff);
        uVar18 = extraout_RDX;
        if (-1 < iVar5) {
          iVar20 = 0;
          iVar6 = 0;
          FUN_00138bd0(sSaitenNote);
          uStack_84 = 0;
          bVar1 = 0;
          iStack_8c = 0;
          iStack_90 = 0;
          iVar5 = 0;
          while (iVar7 = saitenengineBufNextEvo(param_1 & 0xffffffff,&uStack_58,auStack_78),
                -1 < iVar7) {
            if (iVar5 <= iVar7) {
              iVar5 = saitenEngineGetSungPitchEvo(uStack_58);
              iVar15 = saitenEngineGetReffPitchEvo(uStack_56);
              uVar3 = uStack_52;
              uVar18 = (ulong)uStack_52 & 0xffffffffffff5000;
              if ((short)uVar18 == 0x5000) {
                iVar17 = iVar15 - iVar5;
                if (iVar17 < 0) {
                  for (; iVar17 < -600; iVar17 = iVar17 + 0x4b0) {
                    iVar5 = iVar5 + -0x4b0;
                  }
                }
                else {
                  for (; 600 < iVar17; iVar17 = iVar17 + -0x4b0) {
                    iVar5 = iVar5 + 0x4b0;
                  }
                }
                bVar2 = 1;
                if (0x62 < (iVar5 - iVar15) + 0x31U) {
                  bVar2 = bVar1;
                }
                bVar1 = bVar2;
                uVar18 = (ulong)(uint)sSaitenNote._4008_4_;
                if ((int)sSaitenNote._4008_4_ < 500) {
                  lVar19 = (long)(int)sSaitenNote._4008_4_;
                  sSaitenNote._4008_4_ = sSaitenNote._4008_4_ + 1;
                  uVar18 = (ulong)(uint)sSaitenNote._4008_4_;
                  *(int *)(sSaitenNote + lVar19 * 4) = iVar5;
                  *(int *)(sSaitenNote + lVar19 * 4 + 0x7d4) = iVar15;
                }
              }
              if ((uStack_52 & 1) != 0) {
                if ((-1 < (short)uStack_52) || (uStack_84 != 0)) {
                  iVar6 = iVar6 + 1;
                  iVar5 = FUN_00138c40(sSaitenNote);
                  uVar18 = extraout_RDX_01;
                  if ((iVar5 == 0) || (bVar4 = (bool)(bVar1 ^ 1), bVar1 = 0, bVar4)) {
                    iVar5 = 0x14;
                    if ((0x45 < iVar20) && (iVar5 = 100, iVar20 < 0x136)) {
                      uVar18 = (long)(iVar20 + -0x46) % 3 & 0xffffffff;
                      iVar5 = (iVar20 + -0x46) / 3 + 0x14;
                    }
                    iStack_8c = iStack_8c + iVar5;
                    iStack_90 = iStack_90 + 100;
                    bVar1 = 0;
                  }
                }
                FUN_00138bd0(sSaitenNote,uVar3,uVar18);
              }
              if ((uVar3 & 2) != 0) {
                iVar20 = 0;
                uStack_84 = (uint)~(int)(short)uVar3 >> 0x1f;
              }
              iVar20 = iVar20 + *psStack_70;
              iVar5 = iVar7;
            }
          }
          uVar18 = extraout_RDX_00;
          if (iVar6 != 0) {
            DAT_003ddc88._4_4_ = 100000 - (iStack_90 * 1000) / iVar6;
            uVar18 = (long)(iStack_8c * 1000) % (long)iVar6 & 0xffffffff;
            iVar5 = 100000 - (iStack_8c * 1000) / iVar6;
            DAT_003ddc90._0_4_ = 0;
            if (-1 < iVar5) {
              DAT_003ddc90._0_4_ = iVar5;
            }
          }
        }
        DAT_003ddc90._4_4_ = DAT_003de58c;
        iVar5 = saitenengineBufResetEvo(param_1 & 0xffffffff,auStack_78,uVar18);
        if (iVar5 < 0) {
          DAT_003ddc98._4_4_ = -1;
        }
        else {
          iVar6 = 0;
          iVar5 = 0;
          while (iVar20 = saitenengineBufNextEvo(param_1 & 0xffffffff,&uStack_58,auStack_78),
                -1 < iVar20) {
            if (((iVar5 <= iVar20) && (iVar5 = iVar20, *psStack_70 < 300)) &&
               (iVar20 = saitenEngineGetVibrateEvo(uStack_52), iVar20 != 0)) {
              iVar6 = iVar6 + *psStack_70;
            }
          }
          DAT_003ddc98._4_4_ = iVar6 / 10;
        }
        DAT_003ddca0._0_4_ = DAT_003de5a0;
        DAT_003ddc98._0_4_ = DAT_003dddbc;
        DAT_003ddca0._4_4_ = DAT_003ddda4;
        DAT_003ddca8._0_4_ = DAT_003ddd90;
        DAT_003ddca8._4_4_ = DAT_003de5c4;
        DAT_003ddcb0._0_4_ = DAT_003de5d8;
        uVar8 = saitenEngineGetMaxTotalScoreEvo(param_1 & 0xffffffff);
        uVar9 = saitenEngineGetRandScoreEvo(param_1 & 0xffffffff);
        uVar10 = saitenEngineGet100ScoreEvo(param_1 & 0xffffffff);
        uVar11 = saitenEngineGet100PercentageEvo(param_1 & 0xffffffff);
        uVar12 = saitenEngineGetFFCtrlScoreEvo(param_1 & 0xffffffff);
        uVar13 = saitenEngineGetFFCtrlPercentageEvo(param_1 & 0xffffffff);
        uVar14 = saitenEngineGetFFEvo(param_1 & 0xffffffff);
        uVar16 = saitenEngineGetVideoMode(param_1 & 0xffffffff);
        DAT_003ddc88._0_4_ =
             GetTotalScore(DAT_003ddc88._4_4_,(int)DAT_003ddc90,DAT_003ddc98._4_4_,
                           DAT_003ddc90._4_4_,(undefined4)DAT_003ddc98,DAT_003ddca0._4_4_,
                           (undefined4)DAT_003ddca8,uVar8,uVar9,uVar10,uVar11,&DAT_003ddd24,uVar12,
                           uVar13,uVar14,uVar16);
      }
      DAT_003ddc80._0_4_ = 1;
      goto LAB_0013ae6a;
    }
  }
  DAT_003ddc90._0_4_ = -1;
  DAT_003ddc88._4_4_ = -1;
  DAT_003ddc98._0_4_ = 0xffffffff;
  DAT_003ddca0._0_4_ = 0xffffffff;
  DAT_003ddc98._4_4_ = -1;
  DAT_003ddc90._4_4_ = 0xffffffff;
  DAT_003ddcb0._0_4_ = 0xffffffff;
  DAT_003ddca8._4_4_ = 0xffffffff;
  DAT_003ddca8._0_4_ = 0xffffffff;
  DAT_003ddca0._4_4_ = 0xffffffff;
  DAT_003ddc88._0_4_ = 0xffffffff;
  DAT_003ddc80._0_4_ = 1;
  DAT_003ddc80._4_4_ = 2;
LAB_0013ae6a:
  DAT_003ddcc0 = CONCAT44(DAT_003ddc80._4_4_,(undefined4)DAT_003ddc80);
  DAT_003deee4 = 1;
  DAT_003ddcc8 = CONCAT44(DAT_003ddc88._4_4_,(undefined4)DAT_003ddc88);
  DAT_003ddcd0 = CONCAT44(DAT_003ddc90._4_4_,(int)DAT_003ddc90);
  DAT_003ddcd8 = CONCAT44(DAT_003ddc98._4_4_,(undefined4)DAT_003ddc98);
  DAT_003ddce0 = CONCAT44(DAT_003ddca0._4_4_,(undefined4)DAT_003ddca0);
  DAT_003ddce8 = CONCAT44(DAT_003ddca8._4_4_,(undefined4)DAT_003ddca8);
  DAT_003ddcf0 = CONCAT44(DAT_003ddcb0._4_4_,(undefined4)DAT_003ddcb0);
  DAT_003ddcf8 = DAT_003ddcb8;
  if (lStack_40 == *(long *)(in_FS_OFFSET + 0x28)) {
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



