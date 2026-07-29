// FUNC: FUN_00151240
// ENTRY: 00151240 SIG: undefined FUN_00151240()
// THUNK: false

int FUN_00151240(long param_1,int param_2,long param_3,long param_4)

{
  uint uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  uint uVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  undefined4 uVar11;
  int iVar12;
  int iVar13;
  int iVar14;
  int iVar15;
  undefined4 uVar16;
  int iVar17;
  int iVar18;
  int iVar19;
  undefined4 *puVar20;
  int iVar21;
  ulong uVar22;
  undefined8 uVar23;
  int *piVar24;
  uint uVar25;
  uint uVar26;
  int iVar27;
  undefined8 *puVar28;
  long in_FS_OFFSET;
  bool bVar29;
  byte bVar30;
  undefined4 uVar31;
  undefined4 local_158;
  uint local_11c;
  int local_118;
  int local_d8;
  undefined4 local_d4;
  int local_c8;
  undefined4 local_c4;
  undefined4 local_c0;
  int local_b8;
  undefined4 local_b4;
  undefined4 local_b0;
  int local_a8;
  undefined4 local_a4;
  undefined8 local_98;
  undefined8 local_90;
  undefined8 local_88;
  undefined8 local_80;
  undefined8 local_78;
  undefined8 local_70;
  undefined8 local_68;
  undefined8 local_58;
  undefined4 local_50;
  long local_40;
  
  bVar30 = 0;
  iVar15 = *(int *)(param_3 + 0x24);
  uVar1 = *(uint *)(param_3 + 0xc);
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  uVar2 = *(undefined4 *)(param_3 + 0x14);
  uVar3 = *(undefined4 *)(param_3 + 0x18);
  uVar4 = *(undefined4 *)(param_3 + 0x10);
  uVar5 = *(undefined4 *)(param_3 + 0x1c);
  iVar9 = *(int *)(param_3 + 8);
  *(int *)(param_1 + 0xfc4c) = param_2;
  iVar8 = gameSaitenGetRefType();
  if (iVar8 == 1) {
    if (*(int *)(param_1 + 0xfc50) == 1) {
      *(undefined4 *)(param_1 + 0xfc54) = 1;
      goto LAB_001512bc;
    }
    if (*(int *)(param_1 + 0xfc50) == 2) {
      *(undefined4 *)(param_1 + 0xfc54) = 2;
      goto LAB_001512bc;
    }
  }
  else {
    *(undefined4 *)(param_1 + 0xfc54) = 0;
LAB_001512bc:
    iVar8 = *(int *)(param_1 + 0xfc64);
    if (param_2 < iVar8) {
      saiSprNoteACDCInitNote(param_1);
      saiSprNoteHoriInitNote(param_1);
      *(undefined8 *)(param_1 + 0x99d0) = 0;
      *(undefined8 *)(param_1 + 0x9bd8) = 0;
      puVar28 = (undefined8 *)(param_1 + 0x99d8U & 0xfffffffffffffff8);
      uVar22 = (ulong)(((int)param_1 - (int)puVar28) + 0x9be0U >> 3);
      for (; uVar22 != 0; uVar22 = uVar22 - 1) {
        *puVar28 = 0;
        puVar28 = puVar28 + (ulong)bVar30 * -2 + 1;
      }
      puVar20 = (undefined4 *)(param_1 + 0x99f0);
      do {
        *puVar20 = 0xfffffff8;
        puVar20 = puVar20 + 0x84;
      } while ((undefined4 *)(param_1 + 0xc330) != puVar20);
      saiSprNoteFirstReSetSongSec(param_1);
      *(int *)(param_1 + 0xfc64) = param_2;
    }
    else if (param_2 != iVar8) {
      uVar25 = iVar9 << 8 | uVar1;
      if ((uVar25 & 0x1000) != 0) {
        *(int *)(param_1 + 0xfc60) = *(int *)(param_1 + 0xfc60) + (param_2 - iVar8);
      }
      uVar7 = uVar1 & 1;
      if (uVar7 != 0) {
        uVar26 = (int)uVar25 >> 8 & 0xf;
        if ((*(int *)(param_1 + 0xfc68) == 1) || (iVar15 == 1)) {
          FUN_0014f2d0(param_1,*(undefined4 *)(param_1 + 0xfc60),uVar26,1,
                       *(undefined4 *)(param_3 + 0x28));
        }
        else {
          FUN_0014f2d0(param_1,*(undefined4 *)(param_1 + 0xfc60),uVar26,0,
                       *(undefined4 *)(param_3 + 0x28));
        }
        saiSprNoteArrCollect(param_1,uVar26);
      }
      local_78 = 0;
      local_70 = 0;
      local_68 = 0;
      local_98 = 0;
      local_90 = 0;
      local_88 = 0;
      local_80 = 0;
      iVar8 = gameSaitenGetEnkaPops();
      iVar9 = DAT_00552b80;
      if (iVar8 == 0) {
        iVar9 = DAT_00552b88;
      }
      iVar9 = iVar9 + 1;
      puVar20 = (undefined4 *)(param_1 + 0x99dc);
      uVar16 = 0;
      local_118 = 0;
      iVar8 = 0;
      do {
        iVar10 = saiSprNoteNoteTagCheck(iVar8,param_1);
        if ((iVar10 <= iVar9) && (0 < iVar10)) {
          local_98 = *(undefined8 *)(puVar20 + -2);
          iVar13 = *(int *)(param_1 + 0xfc88 + (long)(iVar10 + -1) * 4);
          local_90 = CONCAT44(puVar20[-1] + -6 + iVar13,puVar20[-2] + -6 + iVar13);
          uVar11 = saiSprNoteCheckAcdcCalcNote(&local_98,param_1);
          saiSprNoteShiftStepCalc(param_1,iVar8,iVar10,uVar11);
          if ((iVar9 <= iVar10) || (iVar10 == 1)) {
            if ((iVar9 == 1) && (local_158 = 3, iVar10 == 1)) {
LAB_001514c2:
              iVar12 = 0;
              iVar13 = 1;
            }
            else {
              if (iVar10 == 1) {
                local_158 = 1;
                goto LAB_001514c2;
              }
              iVar13 = saiSprNoteShiftStepChoice(param_1,iVar8);
              if (iVar13 < 1) {
                iVar12 = 0;
                local_158 = 2;
              }
              else {
                iVar12 = iVar13 + -1;
                local_158 = 2;
              }
            }
            local_98 = *(undefined8 *)(puVar20 + -2);
            iVar12 = *(int *)(param_1 + 0xfc88 + (long)iVar12 * 4);
            local_90 = CONCAT44(puVar20[-1] + -6 + iVar12,puVar20[-2] + -6 + iVar12);
            if (iVar8 != 0) {
              iVar12 = iVar13 + -1;
              if (iVar13 < 1) {
                iVar12 = 0;
              }
              iVar12 = *(int *)(param_1 + 0xfc88 + (long)iVar12 * 4);
              local_88 = CONCAT44(puVar20[-0x85],puVar20[-0x86]);
              local_80 = CONCAT44(puVar20[-0x85] + -6 + iVar12,puVar20[-0x86] + -6 + iVar12);
            }
            iVar12 = saiSprMemmoveBufAccess(param_1 + 0x6608);
            local_58 = 0;
            local_50 = 0;
            saiSprNoteArrGet(param_1,iVar8,&local_58);
            uVar11 = saiSprNoteBorderCheck(&local_98,param_1,param_1,iVar8);
            if (puVar20[4] == 0) {
              saiSprNoteScoopSetNGScore(iVar8,param_1,local_158,7,*puVar20,0);
            }
            else {
              iVar12 = ((iVar12 >> 8 & 0xfU) - 7) * 100;
              local_118 = saiSprNoteUI(&local_98,param_1,*puVar20,&local_d8);
              uVar6 = local_d4;
              if (local_118 < 1) {
                local_118 = saiSprNoteHori(&local_98,&local_58,param_1,&local_b8);
                uVar6 = local_b4;
                if (local_118 < 1) {
                  iVar14 = local_98._4_4_ - (int)local_98;
                  if (-1 < iVar14) {
                    iVar19 = (int)local_90 + 1;
                    iVar21 = (int)local_98 - (int)local_90;
                    iVar27 = (int)local_90;
                    do {
                      iVar17 = saiSprMemmoveBufAccess(param_1,iVar27);
                      iVar18 = saiSprMemmoveBufAccess(param_1 + 0x28d0,iVar21 + iVar27);
                      if ((iVar17 - iVar18) + 0x31U < 99) {
                        saiSprNoteAcdcCalcNote(&local_98,param_1,*puVar20,&local_c8);
                        iVar14 = local_c8;
                        saiSprNoteSFACDC(local_158,local_c0,local_c4,param_1,&local_78);
                        iVar19 = saiSprNoteScoop(&local_98,&local_88,iVar8,param_1,local_158);
                        if ((iVar19 == 1) && (0 < iVar8)) {
                          uVar16 = saiSprNoteScoopGetNGScore(iVar8 + -1,param_1,local_158);
                          uVar31 = *puVar20;
                          saiSprNoteScoopSetNGScore(iVar8,param_1,local_158,5,uVar31,iVar14);
                        }
                        else {
                          uVar31 = *puVar20;
                          saiSprNoteScoopSetNGScore(iVar8,param_1,local_158,5,uVar31);
                          uVar16 = 0;
                        }
                        uVar23 = 5;
                        piVar24 = &local_c8;
                        goto LAB_001519a7;
                      }
                      iVar27 = iVar27 + 1;
                    } while (iVar19 + iVar14 != iVar27);
                  }
                  local_118 = saiSprNoteConc(&local_98,&local_58,param_1,&local_a8);
                  uVar6 = local_a4;
                  if (local_118 < 1) {
                    uVar6 = *puVar20;
                    saiSprNoteScoopSetNGScore(iVar8,param_1,local_158,6,uVar6,local_a4);
                    FUN_0014fb00(param_1,param_3,param_3 + 4,param_4,&local_78,iVar13,iVar8,6,
                                 &local_c8,uVar11,uVar6,iVar12,local_158,uVar16);
                    goto LAB_00151408;
                  }
                  iVar14 = saiSprNoteScoop(&local_98,&local_88,iVar8,param_1,local_158);
                  if ((iVar8 < 1) || (iVar14 != 1)) {
                    uVar31 = *puVar20;
                    saiSprNoteScoopSetNGScore(iVar8,param_1,local_158,4,uVar31,uVar6);
                    uVar16 = 0;
                  }
                  else {
                    uVar16 = saiSprNoteScoopGetNGScore(iVar8 + -1,param_1,local_158);
                    uVar31 = *puVar20;
                    saiSprNoteScoopSetNGScore(iVar8,param_1,local_158,4,uVar31,uVar6);
                  }
                  uVar23 = 4;
                  piVar24 = &local_a8;
                }
                else {
                  if (local_b8 == 0) {
                    saiSprNoteSF(local_158,local_b0,0,param_1,&local_78);
                  }
                  iVar14 = saiSprNoteScoop(&local_98,&local_88,iVar8,param_1,local_158);
                  if ((iVar8 < 1) || (iVar14 != 1)) {
                    uVar31 = *puVar20;
                    saiSprNoteScoopSetNGScore(iVar8,param_1,local_158,3,uVar31,uVar6);
                    uVar16 = 0;
                  }
                  else {
                    uVar16 = saiSprNoteScoopGetNGScore(iVar8 + -1,param_1,local_158);
                    uVar31 = *puVar20;
                    saiSprNoteScoopSetNGScore(iVar8,param_1,local_158,3,uVar31,uVar6);
                  }
                  uVar23 = 3;
                  piVar24 = &local_b8;
                }
              }
              else {
                piVar24 = &local_d8;
                if (local_d8 == 1) {
                  iVar14 = saiSprNoteScoop(&local_98,&local_88,iVar8,param_1,local_158);
                  if ((iVar14 == 1) && (0 < iVar8)) {
                    uVar16 = saiSprNoteScoopGetNGScore(iVar8 + -1,param_1,local_158);
                    uVar31 = *puVar20;
                    saiSprNoteScoopSetNGScore(iVar8,param_1,local_158,1,uVar31,uVar6);
                    uVar23 = 1;
                  }
                  else {
                    uVar31 = *puVar20;
                    saiSprNoteScoopSetNGScore(iVar8,param_1,local_158,1,uVar31,uVar6);
                    uVar23 = 1;
                    uVar16 = 0;
                  }
                }
                else {
                  iVar14 = saiSprNoteScoop(&local_98,&local_88,iVar8,param_1,local_158);
                  if ((iVar14 == 1) && (0 < iVar8)) {
                    uVar16 = saiSprNoteScoopGetNGScore(iVar8 + -1,param_1,local_158);
                    uVar31 = *puVar20;
                    saiSprNoteScoopSetNGScore(iVar8,param_1,local_158,2,uVar31,uVar6);
                    uVar23 = 2;
                  }
                  else {
                    uVar31 = *puVar20;
                    saiSprNoteScoopSetNGScore(iVar8,param_1,local_158,2,uVar31,uVar6);
                    uVar23 = 2;
                    uVar16 = 0;
                  }
                }
              }
LAB_001519a7:
              FUN_0014fb00(param_1,param_3,param_3 + 4,param_4,&local_78,iVar13,iVar8,uVar23,piVar24
                           ,uVar11,uVar31,iVar12,local_158,uVar16);
            }
          }
LAB_00151408:
          saiSprNoteNoteTagStsChg(param_1,iVar8,iVar10 + 1);
        }
        iVar8 = iVar8 + 1;
        puVar20 = puVar20 + 0x84;
      } while (iVar8 != 0x14);
      if ((uVar1 & 2) == 0) {
        if ((uVar7 == 0) && ((*(int *)(param_1 + 0xfc60) < 0x7d1 || ((uVar25 & 0x4000) != 0)))) {
          local_11c = *(uint *)(param_1 + 0xfc68);
        }
        else {
          local_11c = *(uint *)(param_1 + 0xfc68);
          if ((iVar15 == 1) || (local_11c == 1)) {
            bVar29 = true;
            goto LAB_001517be;
          }
        }
LAB_001517bc:
        bVar29 = false;
      }
      else {
        *(undefined4 *)(param_1 + 0xfc60) = 0;
        if (iVar15 != 1) {
          *(undefined4 *)(param_1 + 0xfc68) = 0;
          *(undefined4 *)(param_1 + 0xfc74) = 0;
          *(undefined4 *)(param_1 + 0xfc78) = uVar5;
          local_11c = uVar7;
          if (uVar7 != 0) {
            local_11c = 0;
          }
          goto LAB_001517bc;
        }
        *(undefined4 *)(param_1 + 0xfc68) = 1;
        *(undefined4 *)(param_1 + 0xfc74) = 0;
        local_11c = 1;
        *(undefined4 *)(param_1 + 0xfc78) = uVar5;
        bVar29 = uVar7 != 0;
      }
LAB_001517be:
      saiSprNoteACDCSetNote(uVar2,uVar4,uVar5,uVar3,local_11c,uVar25,bVar29,param_1);
      iVar15 = saiSprNoteHoriAna(uVar2,uVar5,param_1);
      *(int *)(param_1 + 0xfc74) = *(int *)(param_1 + 0xfc74) + 1;
      if ((uVar25 & 0x5000) == 0x5000) {
        *(int *)(param_1 + 0xfc58) =
             *(int *)(param_1 + 0xfc58) + (param_2 - *(int *)(param_1 + 0xfc64));
      }
      piVar24 = (int *)(param_1 + 0x9bf8);
      do {
        while (9 < *piVar24 - 1U) {
LAB_00151836:
          piVar24 = piVar24 + 0x84;
          if (piVar24 == (int *)(param_1 + 0xc328)) goto LAB_00151868;
        }
        if (0 < piVar24[-5]) {
          piVar24[-4] = piVar24[-4] + -1;
          piVar24[-1] = piVar24[-1] + 1;
          piVar24[-5] = piVar24[-5] + -1;
          goto LAB_00151836;
        }
        *piVar24 = 0xc;
        piVar24 = piVar24 + 0x84;
      } while (piVar24 != (int *)(param_1 + 0xc328));
LAB_00151868:
      *(int *)(param_1 + 0xfc64) = param_2;
      *(undefined4 *)(param_4 + 0x34) = 0;
      *(undefined4 *)(param_4 + 0x38) = 0;
      if (iVar15 == 1) {
        *(undefined4 *)(param_4 + 0x34) = 1;
      }
      else if (iVar15 == 2) {
        *(undefined4 *)(param_4 + 0x38) = 1;
      }
      if (*(int *)(param_1 + 0xfc5c) < *(int *)(param_1 + 0xfc4c)) {
        *(int *)(param_1 + 0xfc5c) = *(int *)(param_1 + 0xfc4c);
      }
      goto LAB_00151646;
    }
  }
  local_118 = 0;
LAB_00151646:
  if (local_40 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return local_118;
}



