// FUNC: saiSprLongtoneAnalyze
// ENTRY: 001706a0 SIG: undefined saiSprLongtoneAnalyze()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8 saiSprLongtoneAnalyze(int param_1,int param_2,int *param_3,undefined8 *param_4)

{
  size_t __n;
  long lVar1;
  int iVar2;
  int iVar3;
  bool bVar4;
  int iVar5;
  int iVar6;
  undefined4 uVar7;
  uint uVar8;
  int iVar9;
  long lVar10;
  uint *puVar11;
  long lVar12;
  undefined8 uVar13;
  uint uVar14;
  int iVar15;
  int iVar16;
  int *piVar17;
  int iVar18;
  int *piVar19;
  long lVar20;
  int iVar21;
  long lVar22;
  int iVar23;
  ulong uVar24;
  uint uVar25;
  undefined8 *puVar26;
  bool bVar27;
  int iVar28;
  ulong uVar29;
  int iVar30;
  long in_FS_OFFSET;
  byte bVar31;
  double dVar32;
  int local_50 [4];
  long local_40;
  
  bVar31 = 0;
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  local_50[0] = 0;
  local_50[1] = 0;
  local_50[2] = 0;
  local_50[3] = 0;
  if ((param_3 != (int *)0x0 && param_4 != (undefined8 *)0x0) && -1 < param_2) {
    *param_4 = 0;
    if (param_1 - 1U < 2) {
      lVar10 = (long)(int)(param_1 - 1U);
      iVar5 = *(int *)(gasLongCb + lVar10 * 0xd518 + 0x3294);
      if (param_2 < iVar5) {
        bVar4 = false;
      }
      else {
        *(int *)(gasLongCb + lVar10 * 0xd518 + 0x3294) = param_2;
        uVar13 = 0xffee0012;
        if (300 < param_2 - iVar5) goto LAB_00170d25;
        bVar4 = true;
      }
      iVar5 = param_3[2];
      iVar23 = param_3[6];
      iVar15 = param_3[5];
      iVar9 = param_3[3];
      if ((iVar15 < 1) || (iVar23 < 1)) {
        iVar28 = iVar15;
        if (iVar23 != 0) {
          iVar28 = iVar23;
        }
      }
      else {
        uVar14 = iVar15 - iVar23 >> 0x1f;
        iVar28 = (iVar15 - iVar23 ^ uVar14) - uVar14;
      }
      lVar20 = lVar10 * 0xd518;
      lVar22 = lVar20 + 0x75ef38;
      saiSprMemmoveBufPush(lVar22,param_2);
      saiSprMemmoveBufPush(lVar20 + 0x75ef50,iVar23);
      saiSprMemmoveBufPush(lVar20 + 0x75ef68,iVar15);
      saiSprMemmoveBufPush(lVar20 + 0x75ef80,iVar28);
      saiSprMemmoveBufPush(lVar20 + 0x75ef98,iVar5);
      saiSprMemmoveBufPush(lVar20 + 0x75efb0,iVar9);
      lVar1 = lVar20 + 0x75efc8;
      saiSprMemmoveBufPush(lVar1,0);
      saiSprUtilityGetMaxMinIncZero(lVar20 + 0x75f170,0x32,local_50 + 2,local_50 + 3);
      iVar5 = local_50[2] - local_50[3];
      saiSprUtilityGetMaxMinIncZero(lVar20 + 0x75f238,0x32,local_50);
      puVar11 = (uint *)(gasLongCb + lVar20 + 0x3728);
      iVar5 = iVar5 / 2;
      iVar15 = 0;
      do {
        iVar15 = (iVar15 + 1) - (uint)((*puVar11 & 1) == 0);
        puVar11 = puVar11 + 1;
      } while ((uint *)(gasLongCb + lVar20 + 0x37f0) != puVar11);
      if ((((gsLongConf <= iVar5) || (DAT_007766e4 <= local_50[0])) || (iVar15 != 0)) ||
         (iVar23 < 1)) {
        lVar12 = lVar10 * 0xd518;
        if (*(int *)(gasLongCb + lVar12 + 0x38b8) == 1) {
          *(undefined4 *)(gasLongCb + lVar12 + 0x38b8) = 0;
          uVar7 = saiSprMemmoveBufAccess(lVar22,0x30);
          *(undefined4 *)(gasLongCb + lVar12 + 0x38c0) = uVar7;
          iVar5 = saiSprMemmoveBufAccess(lVar22,0x30);
          iVar5 = iVar5 - *(int *)(gasLongCb + lVar12 + 0x38bc);
          iVar23 = _DAT_007766ec * gsLongConf;
          *(int *)(gasLongCb + lVar12 + 0x38c4) = iVar5;
          iVar23 = iVar23 / 100 + (DAT_007766f0 * DAT_007766e4) / 100;
          if (iVar5 < DAT_007766fc) {
            dVar32 = (double)DAT_007766f4;
          }
          else if (iVar5 < DAT_00776700) {
            dVar32 = (double)(DAT_007766f4 +
                             ((iVar5 - DAT_007766fc) * (DAT_007766f8 - DAT_007766f4)) /
                             (DAT_00776700 - DAT_007766fc));
          }
          else {
            dVar32 = (double)DAT_007766f8;
          }
          iVar23 = (int)((dVar32 * (double)((iVar23 - *(int *)(gasLongCb + lVar12 + 0x38c8)) *
                                           (int)(100 / (long)iVar23))) / 1000.0);
          if ((*(int *)(gasLongCb + lVar10 * 0xd518 + 0x3290) * 100) /
              *(int *)(gasLongCb + lVar10 * 0xd518 + 0x328c) < DAT_00776708) {
            iVar23 = (DAT_0077670c * iVar23) / 100;
          }
          *(int *)((long)param_4 + 4) = iVar23;
          if ((bVar4) &&
             (lVar22 = lVar10 * 0xd518,
             DAT_007766e8 <=
             (*(int *)(gasLongCb + lVar22 + 0xd510) * 100) / *(int *)(gasLongCb + lVar22 + 0xd514)))
          {
            iVar15 = *(int *)(gasLongCb + lVar22 + 0xc);
            if (iVar15 < 200) {
              *(int *)(gasLongCb + lVar22 + 0xc) = iVar15 + 1;
              lVar22 = (long)iVar15 + lVar10 * 0x3546;
              *(int *)(gasLongCb + lVar22 * 4 + 0x10) = iVar23;
              *(int *)(gasLongCb + lVar22 * 4 + 0x330) = iVar5;
            }
            lVar22 = lVar10 * 0xd518;
            if (*param_3 < 1) {
              iVar15 = *(int *)(gasLongCb + lVar22 + 0xcac);
              if (iVar15 < 200) {
                *(int *)(gasLongCb + lVar22 + 0xcac) = iVar15 + 1;
                lVar22 = (long)iVar15 + lVar10 * 0x3546;
                *(int *)(gasLongCb + lVar22 * 4 + 0xcb0) = iVar23;
                *(int *)(gasLongCb + lVar22 * 4 + 0xfd0) = iVar5;
              }
            }
            else {
              iVar15 = *(int *)(gasLongCb + lVar22 + 0x65c);
              if (iVar15 < 200) {
                *(int *)(gasLongCb + lVar22 + 0x65c) = iVar15 + 1;
                lVar22 = (long)iVar15 + lVar10 * 0x3546;
                *(int *)(gasLongCb + lVar22 * 4 + 0x660) = iVar23;
                *(int *)(gasLongCb + lVar22 * 4 + 0x980) = iVar5;
              }
            }
            if (param_3[1] == 1) {
              iVar15 = *(int *)(gasLongCb + lVar10 * 0xd518 + 0x12fc);
              if (iVar15 < 200) {
                *(int *)(gasLongCb + lVar10 * 0xd518 + 0x12fc) = iVar15 + 1;
                lVar22 = (long)iVar15 + lVar10 * 0x3546;
                *(int *)(gasLongCb + lVar22 * 4 + 0x1300) = iVar23;
                *(int *)(gasLongCb + lVar22 * 4 + 0x1620) = iVar5;
              }
            }
            else if (param_3[1] == 2) {
              iVar15 = *(int *)(gasLongCb + lVar10 * 0xd518 + 0x194c);
              if (iVar15 < 200) {
                *(int *)(gasLongCb + lVar10 * 0xd518 + 0x194c) = iVar15 + 1;
                lVar22 = (long)iVar15 + lVar10 * 0x3546;
                *(int *)(gasLongCb + lVar22 * 4 + 0x1950) = iVar23;
                *(int *)(gasLongCb + lVar22 * 4 + 0x1c70) = iVar5;
              }
            }
          }
          piVar19 = (int *)(gasLongCb + lVar20);
          piVar17 = (int *)(gasLongCb + lVar20 + 0x1f9c);
          iVar15 = 0;
          do {
            if ((*piVar19 == 1) && (iVar9 = *piVar17, iVar9 < 200)) {
              lVar22 = (long)iVar15 * 0x194 + lVar10 * 0x3546 + (long)iVar9;
              *(int *)(gasLongCb + lVar22 * 4 + 0x1fa0) = iVar23;
              *(int *)(gasLongCb + lVar22 * 4 + 0x22c0) = iVar5;
              *piVar17 = iVar9 + 1;
            }
            iVar15 = iVar15 + 1;
            piVar19 = piVar19 + 1;
            piVar17 = piVar17 + 0x194;
          } while (iVar15 != 3);
        }
      }
      else {
        lVar12 = lVar10 * 0xd518;
        iVar5 = (DAT_007766f0 * local_50[0]) / 100 + (_DAT_007766ec * iVar5) / 100;
        if (*(int *)(gasLongCb + lVar12 + 0x38b8) == 0) {
          *(undefined4 *)(gasLongCb + lVar12 + 0x38b8) = 1;
          uVar7 = saiSprMemmoveBufAccess(lVar22,0);
          iVar23 = param_3[4];
          *(undefined4 *)(gasLongCb + lVar12 + 0x38bc) = uVar7;
          *(int *)(gasLongCb + lVar12 + 0x38c8) = iVar5;
          *(undefined4 *)(gasLongCb + lVar12 + 0x328c) = 0x32;
          *(undefined4 *)(gasLongCb + lVar12 + 0x3290) = 0;
          *(undefined4 *)(gasLongCb + lVar12 + 0xd510) = 0;
          *(undefined4 *)(gasLongCb + lVar12 + 0xd514) = 1;
          if (iVar23 == 1) {
            *(undefined4 *)(gasLongCb + lVar12 + 0xd510) = 1;
          }
          uVar29 = 0;
          do {
            uVar24 = uVar29 & 0xffffffff;
            if (*(int *)(lVar20 + 0x75f238 + uVar29 * 4) < DAT_00776704) {
              *(int *)(gasLongCb + lVar10 * 0xd518 + 0x3290) =
                   *(int *)(gasLongCb + lVar10 * 0xd518 + 0x3290) + 1;
            }
            uVar29 = uVar29 + 1;
            saiSprMemmoveBufWrite(lVar1,uVar24,1);
          } while (uVar29 != 0x32);
        }
        else {
          if (iVar5 < *(int *)(gasLongCb + lVar12 + 0x38c8)) {
            *(int *)(gasLongCb + lVar12 + 0x38c8) = iVar5;
          }
          lVar22 = lVar10 * 0xd518;
          *(int *)(gasLongCb + lVar22 + 0x328c) = *(int *)(gasLongCb + lVar22 + 0x328c) + 1;
          saiSprMemmoveBufWrite(lVar1,0x31,1);
          *(int *)(gasLongCb + lVar22 + 0xd514) = *(int *)(gasLongCb + lVar22 + 0xd514) + 1;
          if (param_3[4] == 1) {
            *(int *)(gasLongCb + lVar22 + 0xd510) = *(int *)(gasLongCb + lVar22 + 0xd510) + 1;
          }
          iVar5 = saiSprMemmoveBufAccess(lVar20 + 0x75ef80,0x31);
          if (iVar5 < DAT_00776704) {
            *(int *)(gasLongCb + lVar10 * 0xd518 + 0x3290) =
                 *(int *)(gasLongCb + lVar10 * 0xd518 + 0x3290) + 1;
          }
        }
      }
      iVar28 = DAT_00776724;
      iVar9 = DAT_00776720;
      iVar15 = DAT_00776718;
      iVar23 = DAT_00776714;
      iVar5 = DAT_00776710;
      if ((*(byte *)(param_3 + 3) & 1) != 0) {
        iVar2 = *(int *)(gasLongCb + lVar10 * 0xd518 + 0xb5cc);
        lVar22 = (long)iVar2;
        if ((DAT_0077671c + -1 <= iVar2) &&
           (iVar3 = *(int *)(gasLongCb + lVar10 * 0xd518 + 0x650), iVar3 < 200)) {
          if (iVar2 < 1) {
            iVar21 = 0;
LAB_00170b96:
            iVar15 = 0;
            uVar8 = 0;
            iVar9 = 0;
            iVar5 = 0;
            iVar23 = 0;
            uVar14 = 0;
            if (bVar4) {
LAB_00171046:
              uVar8 = uVar14;
              iVar9 = iVar23;
              lVar22 = lVar10 * 0xd518;
              iVar23 = *param_3;
              *(int *)(gasLongCb + lVar22 + 0x658) = *(int *)(gasLongCb + lVar22 + 0x658) + 1;
              *(int *)(gasLongCb + lVar22 + 0x650) = iVar3 + 1;
              iVar15 = iVar5;
              if (iVar23 < 1) {
                *(int *)(gasLongCb + lVar22 + 0x12f8) = *(int *)(gasLongCb + lVar22 + 0x12f8) + 1;
                bVar4 = true;
LAB_0017141f:
                *(int *)(gasLongCb + lVar10 * 0xd518 + 0x12f0) =
                     *(int *)(gasLongCb + lVar10 * 0xd518 + 0x12f0) + 1;
              }
              else {
                *(int *)(gasLongCb + lVar22 + 0xca8) = *(int *)(gasLongCb + lVar22 + 0xca8) + 1;
                bVar4 = true;
LAB_00170faf:
                *(int *)(gasLongCb + lVar10 * 0xd518 + 0xca0) =
                     *(int *)(gasLongCb + lVar10 * 0xd518 + 0xca0) + 1;
              }
              if (param_3[1] == 1) {
                if (bVar4) {
                  *(int *)(gasLongCb + lVar10 * 0xd518 + 0x1948) =
                       *(int *)(gasLongCb + lVar10 * 0xd518 + 0x1948) + 1;
                }
                else if (uVar8 == 0 && iVar9 == 0) {
                  *(int *)(gasLongCb + lVar10 * 0xd518 + 0x1948) =
                       *(int *)(gasLongCb + lVar10 * 0xd518 + 0x1948) + 1;
                }
                else {
                  *(int *)(gasLongCb + lVar10 * 0xd518 + 0x1944) =
                       *(int *)(gasLongCb + lVar10 * 0xd518 + 0x1944) + 1;
                }
                *(int *)(gasLongCb + lVar10 * 0xd518 + 0x1940) =
                     *(int *)(gasLongCb + lVar10 * 0xd518 + 0x1940) + 1;
              }
              else if (param_3[1] == 2) {
                if (bVar4) {
                  *(int *)(gasLongCb + lVar10 * 0xd518 + 0x1f98) =
                       *(int *)(gasLongCb + lVar10 * 0xd518 + 0x1f98) + 1;
                }
                else if (uVar8 == 0 && iVar9 == 0) {
                  *(int *)(gasLongCb + lVar10 * 0xd518 + 0x1f98) =
                       *(int *)(gasLongCb + lVar10 * 0xd518 + 0x1f98) + 1;
                }
                else {
                  *(int *)(gasLongCb + lVar10 * 0xd518 + 0x1f94) =
                       *(int *)(gasLongCb + lVar10 * 0xd518 + 0x1f94) + 1;
                }
                *(int *)(gasLongCb + lVar10 * 0xd518 + 0x1f90) =
                     *(int *)(gasLongCb + lVar10 * 0xd518 + 0x1f90) + 1;
              }
            }
          }
          else {
            piVar19 = (int *)(gasLongCb + lVar20 + 0x580c);
            lVar22 = lVar10 * 0x3546;
            iVar21 = 0;
            bVar27 = false;
            iVar30 = 0;
            do {
              iVar6 = piVar19[4000];
              if ((iVar6 < iVar23) && (iVar5 <= *piVar19)) {
                bVar27 = true;
              }
              if (iVar15 <= iVar6) {
                bVar27 = false;
              }
              if (iVar9 < 0) {
                iVar18 = 0;
LAB_00170b2e:
                if (1999 < iVar18 + iVar30) goto LAB_00170d60;
                if ((iVar21 < 2000) && (bVar27)) {
                  lVar12 = (long)iVar21;
                  iVar21 = iVar21 + 1;
                  *(int *)(gasLongCb + (lVar12 + 0x2d74 + lVar22) * 4) = piVar19[2000];
                }
              }
              else {
                if (iVar30 < 2000) {
                  iVar18 = 0;
                  iVar16 = iVar30;
                  while ((iVar6 == 0 ||
                         (uVar14 = *(int *)(gasLongCb + ((long)iVar16 + 0x1dd0 + lVar22) * 4 + 0xc)
                                   - *piVar19 >> 0x1f,
                         iVar28 <= (int)((*(int *)(gasLongCb +
                                                  ((long)iVar16 + 0x1dd0 + lVar22) * 4 + 0xc) -
                                          *piVar19 ^ uVar14) - uVar14)))) {
                    iVar18 = iVar18 + 1;
                    if (iVar9 < iVar18) goto LAB_00170b2e;
                    iVar16 = iVar16 + 1;
                    if (2000 - iVar30 == iVar18) goto LAB_00170d60;
                    iVar6 = *(int *)(gasLongCb + ((long)iVar16 + 0x25a0 + lVar22) * 4 + 0xc);
                  }
                  if (iVar18 != iVar9) goto LAB_00170b2e;
                }
LAB_00170d60:
                bVar27 = false;
              }
              if (iVar21 == 2000) goto LAB_00170ee9;
              iVar30 = iVar30 + 1;
              piVar19 = piVar19 + 1;
            } while (iVar2 != iVar30);
            if (iVar21 == 0) goto LAB_00170b96;
LAB_00170ee9:
            lVar22 = 0;
            iVar5 = 0;
            do {
              iVar5 = (iVar5 - *(int *)(gasLongCb + lVar10 * 0xd518 + 0x580c)) +
                      *(int *)(lVar20 + 0x767270 + lVar22 * 4);
              lVar22 = lVar22 + 1;
            } while ((int)lVar22 < iVar21);
            lVar22 = 0;
            uVar8 = iVar5 / iVar21;
            iVar9 = 0;
            do {
              lVar12 = lVar22 * 4;
              lVar22 = lVar22 + 1;
              uVar14 = *(int *)(lVar20 + 0x767270 + lVar12) -
                       (uVar8 + *(int *)(gasLongCb + lVar10 * 0xd518 + 0x580c));
              uVar25 = (int)uVar14 >> 0x1f;
              iVar9 = iVar9 + ((uVar14 ^ uVar25) - uVar25);
            } while ((int)lVar22 < iVar21);
            iVar9 = iVar9 / iVar21;
            iVar15 = ((int)uVar8 >> 0x1f ^ uVar8) - ((int)uVar8 >> 0x1f);
            if (bVar4) {
              iVar5 = iVar15;
              iVar23 = iVar9;
              uVar14 = uVar8;
              if (iVar9 < iVar15) goto LAB_00171046;
              bVar4 = false;
              if (uVar8 != 0 || iVar9 != 0) {
                lVar22 = lVar10 * 0xd518;
                *(int *)(gasLongCb + lVar22 + 0x650) = iVar3 + 1;
                iVar5 = *param_3;
                *(int *)(gasLongCb + lVar22 + 0x654) = *(int *)(gasLongCb + lVar22 + 0x654) + 1;
                if (0 < iVar5) {
                  *(int *)(gasLongCb + lVar22 + 0xca4) = *(int *)(gasLongCb + lVar22 + 0xca4) + 1;
                  goto LAB_00170faf;
                }
                *(int *)(gasLongCb + lVar22 + 0x12f4) = *(int *)(gasLongCb + lVar22 + 0x12f4) + 1;
                goto LAB_0017141f;
              }
              lVar22 = lVar10 * 0xd518;
              iVar5 = *param_3;
              *(int *)(gasLongCb + lVar22 + 0x658) = *(int *)(gasLongCb + lVar22 + 0x658) + 1;
              *(int *)(gasLongCb + lVar22 + 0x650) = iVar3 + 1;
              if (iVar5 < 1) {
                *(int *)(gasLongCb + lVar22 + 0x12f8) = *(int *)(gasLongCb + lVar22 + 0x12f8) + 1;
                uVar8 = 0;
                iVar9 = 0;
                goto LAB_0017141f;
              }
              *(int *)(gasLongCb + lVar22 + 0xca8) = *(int *)(gasLongCb + lVar22 + 0xca8) + 1;
              uVar8 = 0;
              iVar9 = 0;
              goto LAB_00170faf;
            }
          }
          piVar19 = (int *)(gasLongCb + lVar20 + 0x25e8);
          lVar22 = 0;
          do {
            if (*(int *)(gasLongCb + lVar22 + lVar20) == 1) {
              if (((iVar21 == 0) || (iVar9 < iVar15)) || (uVar8 == 0 && iVar9 == 0)) {
                *piVar19 = *piVar19 + 1;
              }
              else {
                piVar19[-1] = piVar19[-1] + 1;
              }
              piVar19[-2] = piVar19[-2] + 1;
            }
            lVar22 = lVar22 + 4;
            piVar19 = piVar19 + 0x194;
          } while (lVar22 != 0xc);
          lVar22 = (long)*(int *)(gasLongCb + lVar10 * 0xd518 + 0xb5cc);
        }
        if (-1 < (int)lVar22) {
          lVar20 = lVar10 * 0xd518;
          __n = lVar22 * 4;
          memset(gasLongCb + lVar20 + 0x38cc,0,__n);
          memset(gasLongCb + lVar20 + 0x580c,0,__n);
          memset(gasLongCb + lVar20 + 0x774c,0,__n);
          memset(gasLongCb + lVar20 + 0x968c,0,__n);
        }
        *(undefined4 *)(gasLongCb + lVar10 * 0xd518 + 0xb5cc) = 0;
        puVar26 = (undefined8 *)(gasLongCb + lVar10 * 0xd518 + 0xb5d0);
        for (lVar22 = 1000; lVar22 != 0; lVar22 = lVar22 + -1) {
          *puVar26 = 0;
          puVar26 = puVar26 + (ulong)bVar31 * -2 + 1;
        }
      }
      iVar5 = param_3[5];
      if (((iVar5 != 0) && (iVar23 = param_3[6], iVar23 != 0)) &&
         (iVar15 = *(int *)(gasLongCb + lVar10 * 0xd518 + 0xb5cc), iVar15 < 2000)) {
        uVar14 = param_3[2];
        lVar22 = lVar10 * 0x3546 + (long)iVar15;
        *(int *)(gasLongCb + lVar22 * 4 + 0x38cc) = param_2;
        if ((uVar14 & 0x70) == 0x70) {
          *(int *)(gasLongCb + lVar22 * 4 + 0x774c) = iVar5;
        }
        else {
          iVar5 = *(int *)(gasLongCb + lVar22 * 4 + 0x774c);
        }
        lVar22 = (long)iVar15 + lVar10 * 0x3546;
        iVar5 = iVar5 - iVar23;
        *(int *)(gasLongCb + lVar22 * 4 + 0x580c) = iVar23;
        if (iVar5 < 0) {
          iVar5 = -iVar5;
        }
        *(int *)(gasLongCb + lVar22 * 4 + 0x968c) = iVar5;
        *(int *)(gasLongCb + lVar10 * 0xd518 + 0xb5cc) = iVar15 + 1;
      }
      uVar7 = saiSprMemmoveBufAccess(lVar1,0);
      *(undefined4 *)param_4 = uVar7;
      uVar13 = 0;
      goto LAB_00170d25;
    }
  }
  uVar13 = 0xfffe0012;
LAB_00170d25:
  if (local_40 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar13;
}



