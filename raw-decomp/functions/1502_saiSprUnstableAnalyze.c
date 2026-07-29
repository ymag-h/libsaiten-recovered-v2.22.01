// FUNC: saiSprUnstableAnalyze
// ENTRY: 001638b0 SIG: undefined saiSprUnstableAnalyze()
// THUNK: false

undefined8 saiSprUnstableAnalyze(int param_1,ulong param_2,int *param_3,undefined4 *param_4)

{
  char cVar1;
  short sVar2;
  int iVar3;
  undefined4 uVar4;
  bool bVar5;
  int iVar6;
  long lVar7;
  undefined8 uVar8;
  int *piVar9;
  int iVar10;
  long lVar11;
  double *pdVar12;
  uint uVar13;
  int iVar14;
  uint uVar15;
  uint uVar16;
  undefined8 *puVar17;
  long lVar18;
  int *piVar19;
  int iVar20;
  int iVar21;
  int iVar22;
  uint uVar23;
  long lVar24;
  long lVar25;
  long lVar26;
  long in_FS_OFFSET;
  bool bVar27;
  bool bVar28;
  byte bVar29;
  double dVar30;
  double dVar31;
  long local_b8;
  int local_6c;
  int *local_68;
  double local_58;
  int local_48;
  int local_44;
  long local_40;
  
  bVar29 = 0;
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  local_48 = 0;
  local_44 = 0;
  if (param_4 != (undefined4 *)0x0) {
    uVar16 = param_1 - 1;
    *param_4 = 0;
    if (((uVar16 < 2) && (param_3 != (int *)0x0)) &&
       (iVar10 = (int)param_2, (param_2 >> 0x1f & 1) == 0)) {
      lVar7 = (long)(int)uVar16;
      iVar6 = *(int *)(gasUnstableCb + lVar7 * 0x3798);
      if (iVar10 < iVar6) {
        bVar5 = false;
      }
      else {
        *(int *)(gasUnstableCb + lVar7 * 0x3798) = iVar10;
        uVar8 = 0xffee0012;
        if (300 < iVar10 - iVar6) goto LAB_0016410d;
        bVar5 = true;
      }
      iVar10 = *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3790);
      iVar14 = iVar10 % 0x5dc;
      iVar6 = param_3[5];
      if (iVar6 < 0xbb9) {
        iVar20 = param_3[7];
      }
      else {
        iVar20 = param_3[7];
        if (3000 < iVar20) {
          if (iVar6 - iVar20 < 0x259) {
            if (600 < iVar20 - iVar6) {
              iVar6 = iVar6 + 0x4b0;
            }
          }
          else {
            iVar6 = iVar6 + -0x4b0;
          }
        }
      }
      lVar18 = lVar7 * 0x1bcc + (long)iVar14;
      *(short *)(gasUnstableCb + lVar18 * 2 + 4) = (short)iVar20;
      lVar18 = lVar18 + 0x5d8;
      *(short *)(gasUnstableCb + lVar18 * 2 + 0xc) = (short)iVar6;
      uVar23 = *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3784) - iVar6 >> 0x1f;
      if (((int)((*(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3784) - iVar6 ^ uVar23) - uVar23) <
           (int)gsUnstableConf) && (0 < iVar10)) {
        *(short *)(gasUnstableCb + lVar18 * 2 + 0xc) =
             (short)((DAT_006562d0._4_4_ * iVar6 +
                     (1000 - DAT_006562d0._4_4_) *
                     (int)*(short *)(gasUnstableCb +
                                    (lVar7 * 0x1bcc + 0x5d8 + (long)((iVar14 + 0x5db) % 0x5dc)) * 2
                                    + 0xc)) / 1000);
      }
      lVar18 = lVar7 * 0x3798;
      *(int *)(gasUnstableCb + lVar18 + 0x3784) = iVar6;
      iVar6 = (int)DAT_006562c8;
      if ((int)DAT_006562c8 < iVar10) {
        iVar20 = ((iVar10 - (int)DAT_006562c8) + -1) % 0x5dc;
        lVar24 = (long)iVar20;
        if (*(int *)(gasUnstableCb + lVar18 + 0x375c) == 0) {
          lVar11 = lVar7 * 0x1bcc + lVar24;
          iVar21 = (int)*(short *)(gasUnstableCb + lVar11 * 2 + 0xbbc);
          sVar2 = *(short *)(gasUnstableCb + lVar11 * 2 + 4);
          uVar23 = iVar21 - sVar2;
          uVar13 = (int)uVar23 >> 0x1f;
          if ((gsUnstableConf._4_4_ <= (int)((uVar23 ^ uVar13) - uVar13)) || (sVar2 < 1))
          goto LAB_00163bec;
          *(undefined4 *)(gasUnstableCb + lVar18 + 0x375c) = 1;
          *(int *)(gasUnstableCb + lVar18 + 0x3780) = (int)sVar2;
          *(undefined1 *)(lVar18 + 0x6515cc + lVar24) = 1;
LAB_00163b13:
          uVar23 = *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3780) - iVar21;
          uVar13 = (int)uVar23 >> 0x1f;
          iVar21 = (uVar23 ^ uVar13) - uVar13;
          if (0x78 < iVar21) {
            if (iVar6 < 1) {
LAB_00164a78:
              *(undefined4 *)(gasUnstableCb + lVar7 * 0x3798 + 0x375c) = 0;
              *(undefined1 *)(lVar7 * 0x3798 + 0x6515cc + lVar24) = 0;
              if (iVar21 <= (int)DAT_006562d0) goto LAB_00163bec;
            }
            else {
              iVar22 = iVar6 + iVar20;
              bVar27 = true;
              do {
                uVar23 = *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3780) -
                         (int)*(short *)(gasUnstableCb +
                                        ((long)(iVar20 % 0x5dc) + 0x5d8 + lVar7 * 0x1bcc) * 2 + 0xc)
                ;
                uVar13 = (int)uVar23 >> 0x1f;
                if ((int)((uVar23 ^ uVar13) - uVar13) < DAT_006562c8._4_4_) {
                  bVar27 = false;
                }
                iVar20 = iVar20 + 1;
              } while (iVar22 != iVar20);
              if (bVar27) goto LAB_00164a78;
              if (iVar21 <= (int)DAT_006562d0) goto LAB_0016461c;
            }
            *(undefined4 *)(gasUnstableCb + lVar7 * 0x3798 + 0x375c) = 0;
            goto LAB_00163bec;
          }
LAB_0016461c:
          *(undefined1 *)(lVar7 * 0x3798 + 0x6515cc + lVar24) = 1;
        }
        else {
          if (*(int *)(gasUnstableCb + lVar18 + 0x375c) == 1) {
            iVar21 = (int)*(short *)(gasUnstableCb + (lVar7 * 0x1bcc + 0x5d8 + lVar24) * 2 + 0xc);
            goto LAB_00163b13;
          }
LAB_00163bec:
          *(undefined1 *)(lVar7 * 0x3798 + 0x6515cc + lVar24) = 0;
        }
        *(undefined2 *)(gasUnstableCb + (lVar7 * 0x1bcc + 3000 + (long)iVar14) * 2 + 4) = 0;
      }
      if (iVar6 < DAT_006562dc) {
        iVar6 = DAT_006562dc;
      }
      if (DAT_006562dc + 1 + iVar6 <= iVar10) {
        iVar10 = iVar10 - iVar6;
        iVar6 = iVar10 + -1;
        lVar24 = (long)(iVar6 % 0x5dc);
        lVar11 = (long)((iVar6 - DAT_006562d8) % 0x5dc);
        lVar18 = lVar7 * 0x1bcc;
        lVar25 = (long)((DAT_006562d8 + iVar6) % 0x5dc);
        lVar26 = (long)((DAT_006562dc + iVar6) % 0x5dc);
        sVar2 = *(short *)(gasUnstableCb + (lVar18 + 0x5d8 + lVar24) * 2 + 0xc);
        if (*(short *)(gasUnstableCb +
                      (lVar18 + 0x5d8 + (long)((iVar6 - DAT_006562dc) % 0x5dc)) * 2 + 0xc) < sVar2)
        {
          bVar27 = false;
          if ((*(short *)(gasUnstableCb + (lVar18 + 0x5d8 + lVar11) * 2 + 0xc) <= sVar2) &&
             (bVar27 = false,
             *(short *)(gasUnstableCb + (lVar18 + 0x5d8 + lVar25) * 2 + 0xc) <= sVar2)) {
            if (((*(short *)(gasUnstableCb + (lVar18 + 0x5d8 + lVar11) * 2 + 0xc) < 0xbb9 ||
                 sVar2 < *(short *)(gasUnstableCb + (lVar18 + 0x5d8 + lVar26) * 2 + 0xc)) ||
                 sVar2 < 0xbb9) ||
               (*(short *)(gasUnstableCb + (lVar18 + 0x5d8 + lVar25) * 2 + 0xc) < 0xbb9))
            goto LAB_00163d3c;
            bVar27 = *(char *)(lVar7 * 0x3798 + 0x6515cc + lVar24) == '\x01';
          }
LAB_00163d3e:
          bVar28 = false;
        }
        else {
          if ((((*(short *)(gasUnstableCb +
                           (lVar18 + 0x5d8 + (long)((iVar6 - DAT_006562dc) % 0x5dc)) * 2 + 0xc) <=
                 sVar2) || (*(short *)(gasUnstableCb + (lVar18 + 0x5d8 + lVar11) * 2 + 0xc) < sVar2)
               ) || (*(short *)(gasUnstableCb + (lVar18 + 0x5d8 + lVar25) * 2 + 0xc) < sVar2)) ||
             (((*(short *)(gasUnstableCb + (lVar18 + 0x5d8 + lVar11) * 2 + 0xc) < 0xbb9 ||
               *(short *)(gasUnstableCb + (lVar18 + 0x5d8 + lVar26) * 2 + 0xc) < sVar2) ||
               sVar2 < 0xbb9 ||
              (*(short *)(gasUnstableCb + (lVar18 + 0x5d8 + lVar25) * 2 + 0xc) < 0xbb9)))) {
LAB_00163d3c:
            bVar27 = false;
            goto LAB_00163d3e;
          }
          bVar28 = *(char *)(lVar7 * 0x3798 + 0x6515cc + lVar24) == '\x01';
          bVar27 = false;
        }
        lVar18 = lVar7 * 0x3798;
        iVar14 = *(int *)(gasUnstableCb + lVar18 + 0x3760);
        if (iVar14 == 0) {
          if (*(char *)(lVar18 + 0x6515cc + lVar24) == '\x01') {
            if (bVar27) {
              *(undefined4 *)(gasUnstableCb + lVar18 + 0x3760) = 2;
              *(int *)(gasUnstableCb + lVar18 + 0x3764) = iVar6;
              *(int *)(gasUnstableCb + lVar18 + 0x376c) = (int)sVar2;
              *(undefined4 *)(gasUnstableCb + lVar18 + 0x3794) = 0;
            }
            if (bVar28) {
              lVar18 = lVar7 * 0x3798;
              *(int *)(gasUnstableCb + lVar18 + 0x3770) = (int)sVar2;
              *(undefined4 *)(gasUnstableCb + lVar18 + 0x3760) = 1;
              *(int *)(gasUnstableCb + lVar18 + 0x3768) = iVar6;
              *(undefined4 *)(gasUnstableCb + lVar18 + 0x3794) = 0;
              if ((3000 < *(short *)(gasUnstableCb +
                                    ((long)((iVar10 + -2) % 0x5dc) + 0x5d8 + lVar7 * 0x1bcc) * 2 +
                                    0xc)) && (sVar2 < 0xbb9)) {
                uVar23 = 0;
                goto LAB_0016446f;
              }
            }
            else if ((3000 < *(short *)(gasUnstableCb +
                                       ((long)((iVar10 + -2) % 0x5dc) + 0x5d8 + lVar7 * 0x1bcc) * 2
                                       + 0xc)) && (sVar2 < 0xbb9)) {
              if (*(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3760) == 2) goto LAB_00164387;
              if (*(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3760) == 1) goto LAB_00164454;
              goto LAB_00163db8;
            }
          }
          else {
LAB_00163d6c:
            if ((3000 < *(short *)(gasUnstableCb +
                                  ((long)((iVar10 + -2) % 0x5dc) + 0x5d8 + lVar7 * 0x1bcc) * 2 + 0xc
                                  )) && (sVar2 < 0xbb9)) {
LAB_00163db8:
              uVar23 = *(uint *)(gasUnstableCb + lVar7 * 0x3798 + 0x3794);
LAB_00163dc8:
              lVar18 = lVar7 * 0x3798;
              *(undefined4 *)(gasUnstableCb + lVar18 + 0x3760) = 0;
              if (3 < (int)uVar23) {
                local_68 = (int *)(gasUnstableCb + lVar18 + 0x2924);
                local_6c = 3;
                piVar9 = (int *)(gasUnstableCb + lVar18 + 0x290c);
                local_58 = 0.0;
                lVar24 = (ulong)uVar16 * 0x3798 + 0x6526fc;
                do {
                  iVar10 = local_68[-3];
                  if (local_68[-2] - iVar10 < DAT_006562ec) {
                    if (DAT_006562ec <= local_68[-1] - local_68[-2]) {
                      iVar6 = *local_68;
                      goto LAB_00164b73;
                    }
                    iVar6 = *local_68;
                    bVar27 = false;
                    if (DAT_006562ec <= iVar6 - local_68[-1]) goto LAB_00164b73;
                  }
                  else {
                    iVar6 = *local_68;
LAB_00164b73:
                    bVar27 = true;
                  }
                  iVar6 = (iVar6 - iVar10) * 4;
                  if (iVar10 + 0x5dc < *(int *)(gasUnstableCb + lVar18 + 0x3790)) {
                    bVar27 = true;
                    iVar10 = iVar10 - iVar6 / 0x18;
                    iVar14 = iVar6 / 3 + 1 + iVar10;
                    if (iVar10 <= iVar14) goto LAB_00164bc5;
                  }
                  else {
                    iVar10 = iVar10 - iVar6 / 0x18;
                    iVar14 = iVar6 / 3 + 1 + iVar10;
                    if (iVar10 <= iVar14) {
LAB_00164bc5:
                      iVar20 = iVar10;
                      do {
                        if (*(char *)((long)(iVar20 % 0x5dc) + lVar18 + 0x6515cc) != '\x01') {
                          bVar27 = true;
                        }
                        iVar20 = iVar20 + 1;
                      } while (iVar20 <= iVar14);
                    }
                    iVar6 = iVar6 / 3;
                    if (!bVar27) {
                      iVar14 = 0;
                      lVar11 = 0;
                      do {
                        iVar20 = iVar14 + 0x7f;
                        if (-1 < iVar14) {
                          iVar20 = iVar14;
                        }
                        iVar21 = (iVar20 >> 7) + iVar10;
                        iVar14 = iVar14 + iVar6;
                        dVar31 = (double)(int)lVar11 * (double)iVar6 * 0.0078125;
                        (&gadLPFBuf)[lVar11] =
                             (dVar31 - (double)(iVar20 >> 7)) *
                             (double)((int)*(short *)(gasUnstableCb +
                                                     ((long)((iVar21 + 1) % 0x5dc) + 0x5d8 +
                                                     lVar7 * 0x1bcc) * 2 + 0xc) -
                                     (int)*(short *)(gasUnstableCb +
                                                    ((long)(iVar21 % 0x5dc) + 0x5d8 + lVar7 * 0x1bcc
                                                    ) * 2 + 0xc)) +
                             (double)(int)*(short *)(gasUnstableCb +
                                                    ((long)(iVar21 % 0x5dc) + 0x5d8 + lVar7 * 0x1bcc
                                                    ) * 2 + 0xc);
                        lVar11 = lVar11 + 1;
                      } while (lVar11 != 0x81);
                      gaiLPFip = 0;
                      saiSprFFTRealDFT(0x80,1,&gadLPFBuf);
                      pdVar12 = (double *)&DAT_00656350;
                      iVar14 = 2;
                      while( true ) {
                        dVar30 = *pdVar12 * *pdVar12 + pdVar12[1] * pdVar12[1];
                        dVar31 = dVar31 + dVar30;
                        if ((iVar14 != 3) && (local_58 = local_58 + dVar30, iVar14 == 0x15)) break;
                        pdVar12 = pdVar12 + 2;
                        iVar14 = iVar14 + 1;
                      }
                      local_58 = local_58 / dVar31;
                      iVar14 = (int)(local_58 * 100.0);
                      if (-1 < iVar6) {
                        lVar11 = lVar7 * 0x1bcc;
                        iVar20 = 0;
                        do {
                          lVar25 = (long)((iVar10 + iVar20) % 0x5dc);
                          iVar21 = (int)*(short *)(gasUnstableCb + (lVar25 + 3000 + lVar11) * 2 + 4)
                          ;
                          piVar19 = piVar9;
                          local_b8 = lVar24;
                          if (bVar5) {
                            iVar22 = param_3[1];
                            iVar3 = *param_3;
                            FUN_001632d0(lVar18 + 0x6521fc,iVar21,iVar14);
                            if (iVar3 < 1) {
                              FUN_001632d0(lVar18 + 0x6523fc,iVar21,iVar14);
                            }
                            else {
                              FUN_001632d0(lVar18 + 0x6522fc,iVar21,iVar14);
                            }
                            if (iVar22 == 1) {
                              FUN_001632d0(lVar18 + 0x6524fc,iVar21,iVar14);
                            }
                            else if (iVar22 == 2) {
                              FUN_001632d0(lVar18 + 0x6525fc,iVar21,iVar14);
                            }
                          }
                          do {
                            if (*piVar19 == 1) {
                              FUN_001632d0(local_b8,iVar21,iVar14);
                            }
                            local_b8 = local_b8 + 0x100;
                            piVar19 = piVar19 + 1;
                          } while ((ulong)uVar16 * 0x3798 + 0x6529fc != local_b8);
                          if ((*(short *)(gasUnstableCb + (lVar25 + 3000 + lVar11) * 2 + 4) == 0) ||
                             (iVar14 < *(short *)(gasUnstableCb + (lVar25 + 3000 + lVar11) * 2 + 4))
                             ) {
                            *(short *)(gasUnstableCb + (lVar25 + 3000 + lVar11) * 2 + 4) =
                                 (short)iVar14;
                          }
                          iVar20 = iVar20 + 1;
                        } while (iVar20 <= iVar6);
                      }
                    }
                  }
                  local_6c = local_6c + 1;
                  local_68 = local_68 + 1;
                } while (local_6c < *(int *)(gasUnstableCb + lVar18 + 0x3794));
              }
              lVar24 = lVar7 * 0x3798;
              *(undefined4 *)(gasUnstableCb + lVar24 + 0x3794) = 0;
              *(undefined4 *)(gasUnstableCb + lVar24 + 0x3764) = 0;
              *(undefined4 *)(gasUnstableCb + lVar24 + 0x3768) = 0;
              puVar17 = (undefined8 *)(gasUnstableCb + lVar24 + 0x2918);
              for (lVar18 = 100; lVar18 != 0; lVar18 = lVar18 + -1) {
                *puVar17 = 0;
                puVar17 = puVar17 + (ulong)bVar29 * -2 + 1;
              }
              puVar17 = (undefined8 *)(gasUnstableCb + lVar24 + 0x2c38);
              for (lVar18 = 100; lVar18 != 0; lVar18 = lVar18 + -1) {
                *puVar17 = 0;
                puVar17 = puVar17 + (ulong)bVar29 * -2 + 1;
              }
            }
          }
        }
        else if (iVar14 == 1) {
          if (*(char *)(lVar18 + 0x6515cc + lVar24) == '\x01') {
            if (bVar27) {
              if (DAT_006562e0 + *(int *)(gasUnstableCb + lVar18 + 0x3770) < (int)sVar2) {
                *(int *)(gasUnstableCb + lVar18 + 0x376c) = (int)sVar2;
                uVar23 = *(uint *)(gasUnstableCb + lVar18 + 0x3794);
                *(undefined4 *)(gasUnstableCb + lVar18 + 0x3760) = 2;
                *(int *)(gasUnstableCb + lVar18 + 0x3764) = iVar6;
                if (uVar23 < 200) {
                  *(uint *)(gasUnstableCb + lVar18 + 0x3794) = uVar23 + 1;
                  lVar24 = (long)(int)uVar23 + lVar7 * 0xde6;
                  uVar4 = *(undefined4 *)(gasUnstableCb + lVar18 + 0x3768);
                  *(int *)(gasUnstableCb + lVar24 * 4 + 0x2c38) =
                       *(int *)(gasUnstableCb + lVar18 + 0x3770);
                  *(undefined4 *)(gasUnstableCb + lVar24 * 4 + 0x2918) = uVar4;
                }
                goto LAB_0016433b;
              }
            }
            if (bVar28) {
              lVar18 = lVar7 * 0x3798;
              if ((int)sVar2 < *(int *)(gasUnstableCb + lVar18 + 0x3770)) {
                *(int *)(gasUnstableCb + lVar18 + 0x3770) = (int)sVar2;
                *(int *)(gasUnstableCb + lVar18 + 0x3768) = iVar6;
              }
            }
          }
LAB_00164408:
          if ((3000 < *(short *)(gasUnstableCb +
                                ((long)((iVar10 + -2) % 0x5dc) + 0x5d8 + lVar7 * 0x1bcc) * 2 + 0xc))
             && (sVar2 < 0xbb9)) {
LAB_00164454:
            uVar23 = *(uint *)(gasUnstableCb + lVar7 * 0x3798 + 0x3794);
            if (uVar23 < 200) {
LAB_0016446f:
              lVar18 = (long)(int)uVar23;
              uVar23 = uVar23 + 1;
              lVar18 = lVar7 * 0xde6 + lVar18;
              lVar24 = lVar7 * 0x3798;
              *(uint *)(gasUnstableCb + lVar24 + 0x3794) = uVar23;
              *(undefined4 *)(gasUnstableCb + lVar18 * 4 + 0x2918) =
                   *(undefined4 *)(gasUnstableCb + lVar24 + 0x3768);
              *(undefined4 *)(gasUnstableCb + lVar18 * 4 + 0x2c38) =
                   *(undefined4 *)(gasUnstableCb + lVar24 + 0x3770);
            }
            goto LAB_00163dc8;
          }
        }
        else {
          if (iVar14 != 2) goto LAB_00163d6c;
          if (*(char *)(lVar18 + 0x6515cc + lVar24) == '\x01') {
            if ((bVar27) && (*(int *)(gasUnstableCb + lVar18 + 0x376c) < (int)sVar2)) {
              *(int *)(gasUnstableCb + lVar18 + 0x376c) = (int)sVar2;
              *(int *)(gasUnstableCb + lVar18 + 0x3764) = iVar6;
            }
            if (bVar28) {
              lVar18 = lVar7 * 0x3798;
              if ((int)sVar2 < *(int *)(gasUnstableCb + lVar18 + 0x376c) - DAT_006562e0) {
                *(int *)(gasUnstableCb + lVar18 + 0x3770) = (int)sVar2;
                uVar23 = *(uint *)(gasUnstableCb + lVar18 + 0x3794);
                *(undefined4 *)(gasUnstableCb + lVar18 + 0x3760) = 1;
                *(int *)(gasUnstableCb + lVar18 + 0x3768) = iVar6;
                if (uVar23 < 200) {
                  *(uint *)(gasUnstableCb + lVar18 + 0x3794) = uVar23 + 1;
                  lVar24 = (long)(int)uVar23 + lVar7 * 0xde6;
                  uVar4 = *(undefined4 *)(gasUnstableCb + lVar18 + 0x3764);
                  *(int *)(gasUnstableCb + lVar24 * 4 + 0x2c38) =
                       *(int *)(gasUnstableCb + lVar18 + 0x376c);
                  *(undefined4 *)(gasUnstableCb + lVar24 * 4 + 0x2918) = uVar4;
                }
                goto LAB_00164408;
              }
            }
          }
LAB_0016433b:
          if ((3000 < *(short *)(gasUnstableCb +
                                ((long)((iVar10 + -2) % 0x5dc) + 0x5d8 + lVar7 * 0x1bcc) * 2 + 0xc))
             && (sVar2 < 0xbb9)) {
LAB_00164387:
            lVar18 = lVar7 * 0x3798;
            uVar23 = *(uint *)(gasUnstableCb + lVar18 + 0x3794);
            if (uVar23 < 200) {
              lVar24 = (long)(int)uVar23;
              uVar23 = uVar23 + 1;
              *(uint *)(gasUnstableCb + lVar18 + 0x3794) = uVar23;
              lVar24 = lVar24 + lVar7 * 0xde6;
              *(undefined4 *)(gasUnstableCb + lVar24 * 4 + 0x2918) =
                   *(undefined4 *)(gasUnstableCb + lVar18 + 0x3764);
              *(undefined4 *)(gasUnstableCb + lVar24 * 4 + 0x2c38) =
                   *(undefined4 *)(gasUnstableCb + lVar18 + 0x376c);
            }
            goto LAB_00163dc8;
          }
        }
      }
      iVar6 = DAT_00656304;
      iVar10 = DAT_00656300;
      if (DAT_00656300 < *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3790)) {
        cVar1 = gasUnstableCb[lVar7 * 0x3798 + 0x2908];
        iVar14 = ((*(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3790) - DAT_00656300) + -1) % 0x5dc;
        if (cVar1 == '\0') {
          if ((*(byte *)(param_3 + 2) & 0x10) != 0) {
            if (DAT_00656300 < 0) {
              iVar20 = 0;
            }
            else {
              gaiHorBuf = (int)*(short *)(gasUnstableCb +
                                         ((long)iVar14 + 0x5d8 + lVar7 * 0x1bcc) * 2 + 0xc);
              if (gaiHorBuf < 0xbb9) {
                iVar20 = 0;
              }
              else {
                iVar20 = 0;
                piVar9 = &DAT_006561e4;
                iVar21 = DAT_00656304;
                do {
                  iVar20 = iVar20 + 1;
                  if (iVar10 < iVar21) break;
                  iVar22 = iVar14 + iVar21;
                  iVar21 = iVar21 + iVar6;
                  sVar2 = *(short *)(gasUnstableCb +
                                    ((long)(iVar22 % 0x5dc) + 0x5d8 + lVar7 * 0x1bcc) * 2 + 0xc);
                  *piVar9 = (int)sVar2;
                  piVar9 = piVar9 + 1;
                } while (3000 < sVar2);
              }
            }
            saiSprUtilityGetMaxMin(&gaiHorBuf,iVar10 / iVar6 + 1,&local_48,&local_44);
            if (((DAT_00656308 <= local_48 - gaiHorBuf) || (DAT_00656308 <= gaiHorBuf - local_44))
               || (DAT_00656300 / DAT_00656304 + 1 != iVar20)) {
              cVar1 = gasUnstableCb[lVar7 * 0x3798 + 0x2908];
              goto LAB_0016401d;
            }
            lVar18 = lVar7 * 0x3798;
            gasUnstableCb[lVar18 + 0x2908] = 1;
            *(undefined4 *)(gasUnstableCb + lVar18 + 0x378c) = 1;
            iVar6 = (int)*(short *)(gasUnstableCb +
                                   (lVar7 * 0x1bcc + 0x5d8 + (long)iVar14) * 2 + 0xc);
            *(int *)(gasUnstableCb + lVar18 + 0x3774) = iVar6;
            *(int *)(gasUnstableCb + lVar18 + 0x3778) = iVar6;
            *(int *)(gasUnstableCb + lVar18 + 0x3788) = iVar6;
            iVar10 = iVar6;
            goto LAB_0016405d;
          }
        }
        else {
LAB_0016401d:
          if (cVar1 == '\x01') {
            iVar6 = (int)*(short *)(gasUnstableCb +
                                   (lVar7 * 0x1bcc + 0x5d8 + (long)iVar14) * 2 + 0xc);
            iVar10 = *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3774);
            if (iVar6 < *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3774)) {
              *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3774) = iVar6;
              iVar10 = iVar6;
            }
LAB_0016405d:
            iVar20 = *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3778);
            if (*(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3778) < iVar6) {
              *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3778) = iVar6;
              iVar20 = iVar6;
            }
            iVar22 = DAT_00656304;
            iVar21 = DAT_00656300;
            if ((iVar20 - iVar10 < DAT_0065630c) && (3000 < iVar10)) {
              lVar18 = lVar7 * 0x3798;
              *(int *)(gasUnstableCb + lVar18 + 0x3788) =
                   *(int *)(gasUnstableCb + lVar18 + 0x3788) + iVar6;
              *(int *)(gasUnstableCb + lVar18 + 0x378c) =
                   *(int *)(gasUnstableCb + lVar18 + 0x378c) + 1;
              gasUnstableCb[lVar18 + 0x2908] = 1;
            }
            else {
              if (DAT_00656300 < 0) {
LAB_0016534c:
                iVar10 = 0;
              }
              else {
                gaiHorBuf = (int)*(short *)(gasUnstableCb +
                                           ((long)((iVar14 + 1) % 0x5dc) + 0x5d8 + lVar7 * 0x1bcc) *
                                           2 + 0xc);
                if (gaiHorBuf < 0xbb9) goto LAB_0016534c;
                iVar10 = 0;
                piVar9 = &DAT_006561e4;
                iVar6 = DAT_00656304;
                do {
                  iVar10 = iVar10 + 1;
                  if (iVar21 < iVar6) break;
                  iVar20 = iVar14 + 1 + iVar6;
                  iVar6 = iVar6 + iVar22;
                  sVar2 = *(short *)(gasUnstableCb +
                                    ((long)(iVar20 % 0x5dc) + 0x5d8 + lVar7 * 0x1bcc) * 2 + 0xc);
                  *piVar9 = (int)sVar2;
                  piVar9 = piVar9 + 1;
                } while (3000 < sVar2);
              }
              saiSprUtilityGetMaxMin(&gaiHorBuf,iVar10,&local_48,&local_44);
              if (((local_48 - gaiHorBuf < DAT_00656308) && (gaiHorBuf - local_44 < DAT_00656308))
                 && (DAT_00656300 / DAT_00656304 + 1 == iVar10)) {
                lVar18 = lVar7 * 0x3798;
                gasUnstableCb[lVar18 + 0x2908] = 1;
                *(int *)(gasUnstableCb + lVar18 + 0x378c) =
                     *(int *)(gasUnstableCb + lVar18 + 0x378c) + 1;
                sVar2 = *(short *)(gasUnstableCb +
                                  ((long)((iVar14 + 1) % 0x5dc) + 0x5d8 + lVar7 * 0x1bcc) * 2 + 0xc)
                ;
                *(int *)(gasUnstableCb + lVar18 + 0x3774) = (int)sVar2;
                *(int *)(gasUnstableCb + lVar18 + 0x3778) = (int)sVar2;
                *(int *)(gasUnstableCb + lVar18 + 0x3788) =
                     *(int *)(gasUnstableCb + lVar18 + 0x3788) +
                     (int)*(short *)(gasUnstableCb +
                                    (lVar7 * 0x1bcc + 0x5d8 + (long)iVar14) * 2 + 0xc);
              }
              else {
                lVar18 = lVar7 * 0x3798;
                gasUnstableCb[lVar18 + 0x2908] = 0;
                sVar2 = *(short *)(gasUnstableCb + (lVar7 * 0x1bcc + 0x5d8 + (long)iVar14) * 2 + 0xc
                                  );
                iVar6 = *(int *)(gasUnstableCb + lVar18 + 0x3788);
                iVar10 = *(int *)(gasUnstableCb + lVar18 + 0x378c) + 1;
                *(int *)(gasUnstableCb + lVar18 + 0x378c) = iVar10;
                *(int *)(gasUnstableCb + lVar18 + 0x3788) = sVar2 + iVar6;
                if (iVar10 == 0) {
                  iVar6 = 0;
                  iVar14 = 0;
                }
                else {
                  uVar23 = (((sVar2 + iVar6) * 10) / iVar10 + 500) % 1000 - 500;
                  uVar16 = (int)uVar23 / 10 >> 0x1f;
                  iVar14 = ((int)uVar23 / 10 ^ uVar16) - uVar16;
                  iVar6 = (int)(((uVar23 ^ (int)uVar23 >> 0x1f) - ((int)uVar23 >> 0x1f)) * iVar10) /
                          10;
                }
                iVar20 = param_3[1];
                iVar21 = *param_3;
                if (DAT_00656314 < iVar14) {
                  if (iVar14 < DAT_00656318) {
                    if (DAT_00656310 < iVar10) {
                      iVar14 = (DAT_00656318 + DAT_00656314) / 2 - iVar14;
                      if (0 < iVar14) goto LAB_00164971;
LAB_00164845:
                      if (bVar5) {
                        lVar18 = lVar7 * 0x3798;
                        iVar22 = -iVar14 * iVar10;
                        *(int *)(gasUnstableCb + lVar18 + 0x2f68) =
                             *(int *)(gasUnstableCb + lVar18 + 0x2f68) + iVar22;
                        if (iVar21 < 1) {
                          *(int *)(gasUnstableCb + lVar18 + 0x3168) =
                               *(int *)(gasUnstableCb + lVar18 + 0x3168) + iVar22;
                        }
                        else {
                          *(int *)(gasUnstableCb + lVar18 + 0x3068) =
                               *(int *)(gasUnstableCb + lVar18 + 0x3068) + iVar22;
                        }
                        if (iVar20 == 1) {
                          *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3268) =
                               *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3268) + iVar22;
                        }
                        else if (iVar20 == 2) {
                          *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3368) =
                               *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3368) + iVar22;
                        }
                      }
                      piVar9 = (int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3468);
                      lVar18 = 0;
                      do {
                        if (*(int *)(lVar7 * 0x3798 + 0x651bac + lVar18) == 1) {
                          *piVar9 = *piVar9 + -iVar14 * iVar10;
                        }
                        lVar18 = lVar18 + 4;
                        piVar9 = piVar9 + 0x40;
                      } while (lVar18 != 0xc);
                      goto LAB_0016488c;
                    }
                  }
                  else if (DAT_00656310 < iVar10) {
                    iVar14 = -10;
                    goto LAB_00164845;
                  }
                }
                else {
                  if (iVar10 <= DAT_00656310) goto LAB_001648d8;
                  iVar14 = 10;
LAB_00164971:
                  if (bVar5) {
                    lVar18 = lVar7 * 0x3798;
                    iVar22 = iVar10 * iVar14;
                    *(int *)(gasUnstableCb + lVar18 + 0x2f64) =
                         *(int *)(gasUnstableCb + lVar18 + 0x2f64) + iVar22;
                    if (iVar21 < 1) {
                      *(int *)(gasUnstableCb + lVar18 + 0x3164) =
                           *(int *)(gasUnstableCb + lVar18 + 0x3164) + iVar22;
                    }
                    else {
                      *(int *)(gasUnstableCb + lVar18 + 0x3064) =
                           *(int *)(gasUnstableCb + lVar18 + 0x3064) + iVar22;
                    }
                    if (iVar20 == 1) {
                      *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3264) =
                           *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3264) + iVar22;
                    }
                    else if (iVar20 == 2) {
                      *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3364) =
                           *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3364) + iVar22;
                    }
                  }
                  piVar9 = (int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3464);
                  lVar18 = 0;
                  do {
                    if (*(int *)(lVar7 * 0x3798 + 0x651bac + lVar18) == 1) {
                      *piVar9 = *piVar9 + iVar14 * iVar10;
                    }
                    lVar18 = lVar18 + 4;
                    piVar9 = piVar9 + 0x40;
                  } while (lVar18 != 0xc);
LAB_0016488c:
                  if (bVar5) {
                    lVar18 = lVar7 * 0x3798;
                    *(int *)(gasUnstableCb + lVar18 + 0x2f6c) =
                         *(int *)(gasUnstableCb + lVar18 + 0x2f6c) + 1;
                    *(int *)(gasUnstableCb + lVar18 + 0x3050) =
                         *(int *)(gasUnstableCb + lVar18 + 0x3050) + iVar10;
                    *(int *)(gasUnstableCb + lVar18 + 0x3054) =
                         *(int *)(gasUnstableCb + lVar18 + 0x3054) + iVar6;
                    if (iVar21 < 1) {
                      *(int *)(gasUnstableCb + lVar18 + 0x316c) =
                           *(int *)(gasUnstableCb + lVar18 + 0x316c) + 1;
                      *(int *)(gasUnstableCb + lVar18 + 0x3250) =
                           *(int *)(gasUnstableCb + lVar18 + 0x3250) + iVar10;
                      *(int *)(gasUnstableCb + lVar18 + 0x3254) =
                           *(int *)(gasUnstableCb + lVar18 + 0x3254) + iVar6;
                    }
                    else {
                      *(int *)(gasUnstableCb + lVar18 + 0x306c) =
                           *(int *)(gasUnstableCb + lVar18 + 0x306c) + 1;
                      *(int *)(gasUnstableCb + lVar18 + 0x3150) =
                           *(int *)(gasUnstableCb + lVar18 + 0x3150) + iVar10;
                      *(int *)(gasUnstableCb + lVar18 + 0x3154) =
                           *(int *)(gasUnstableCb + lVar18 + 0x3154) + iVar6;
                    }
                    if (iVar20 == 1) {
                      lVar18 = lVar7 * 0x3798;
                      *(int *)(gasUnstableCb + lVar18 + 0x326c) =
                           *(int *)(gasUnstableCb + lVar18 + 0x326c) + 1;
                      *(int *)(gasUnstableCb + lVar18 + 0x3350) =
                           *(int *)(gasUnstableCb + lVar18 + 0x3350) + iVar10;
                      *(int *)(gasUnstableCb + lVar18 + 0x3354) =
                           *(int *)(gasUnstableCb + lVar18 + 0x3354) + iVar6;
                    }
                    else if (iVar20 == 2) {
                      lVar18 = lVar7 * 0x3798;
                      *(int *)(gasUnstableCb + lVar18 + 0x336c) =
                           *(int *)(gasUnstableCb + lVar18 + 0x336c) + 1;
                      *(int *)(gasUnstableCb + lVar18 + 0x3450) =
                           *(int *)(gasUnstableCb + lVar18 + 0x3450) + iVar10;
                      *(int *)(gasUnstableCb + lVar18 + 0x3454) =
                           *(int *)(gasUnstableCb + lVar18 + 0x3454) + iVar6;
                    }
                  }
                  piVar9 = (int *)(gasUnstableCb + lVar7 * 0x3798 + 0x346c);
                  lVar18 = 0;
                  do {
                    if (*(int *)(lVar7 * 0x3798 + 0x651bac + lVar18) == 1) {
                      *piVar9 = *piVar9 + 1;
                      piVar9[0x39] = piVar9[0x39] + iVar10;
                      piVar9[0x3a] = piVar9[0x3a] + iVar6;
                    }
                    lVar18 = lVar18 + 4;
                    piVar9 = piVar9 + 0x40;
                  } while (lVar18 != 0xc);
                }
LAB_001648d8:
                if (bVar5) {
                  lVar18 = lVar7 * 0x3798;
                  *(int *)(gasUnstableCb + lVar18 + 0x304c) =
                       *(int *)(gasUnstableCb + lVar18 + 0x304c) + iVar10;
                  if (iVar21 < 1) {
                    *(int *)(gasUnstableCb + lVar18 + 0x324c) =
                         *(int *)(gasUnstableCb + lVar18 + 0x324c) + iVar10;
                  }
                  else {
                    *(int *)(gasUnstableCb + lVar18 + 0x314c) =
                         *(int *)(gasUnstableCb + lVar18 + 0x314c) + iVar10;
                  }
                  if (iVar20 == 1) {
                    *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x334c) =
                         *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x334c) + iVar10;
                  }
                  else if (iVar20 == 2) {
                    *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x344c) =
                         *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x344c) + iVar10;
                  }
                }
                piVar9 = (int *)(gasUnstableCb + lVar7 * 0x3798 + 0x354c);
                lVar18 = 0;
                do {
                  if (*(int *)(lVar7 * 0x3798 + 0x651bac + lVar18) == 1) {
                    *piVar9 = *piVar9 + iVar10;
                  }
                  lVar18 = lVar18 + 4;
                  piVar9 = piVar9 + 0x40;
                } while (lVar18 != 0xc);
              }
            }
          }
        }
      }
      if (bVar5) {
        uVar16 = param_3[3];
        *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x2f78) =
             *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x2f78) + 1;
        uVar23 = uVar16 & 2;
        if (uVar23 != 0) {
          *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x2f74) =
               *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x2f74) + 1;
        }
        uVar13 = param_3[2];
        uVar15 = uVar13 & 0x10;
        if (uVar15 != 0) {
          *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3058) =
               *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3058) + 1;
        }
        if (*param_3 < 1) {
          *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3178) =
               *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3178) + 1;
          if (uVar23 != 0) {
            *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3174) =
                 *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3174) + 1;
          }
          if (uVar15 != 0) {
            *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3258) =
                 *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3258) + 1;
          }
        }
        else {
          *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3078) =
               *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3078) + 1;
          if (uVar23 != 0) {
            *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3074) =
                 *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3074) + 1;
          }
          if (uVar15 != 0) {
            *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3158) =
                 *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3158) + 1;
          }
        }
        if (param_3[1] == 1) {
          *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3278) =
               *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3278) + 1;
          if ((uVar16 & 2) != 0) {
            *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3274) =
                 *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3274) + 1;
          }
          if ((uVar13 & 0x10) != 0) {
            *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3358) =
                 *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3358) + 1;
          }
        }
        else if (param_3[1] == 2) {
          *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3378) =
               *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3378) + 1;
          if ((uVar16 & 2) != 0) {
            *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3374) =
                 *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3374) + 1;
          }
          if ((uVar13 & 0x10) != 0) {
            *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3458) =
                 *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3458) + 1;
          }
        }
      }
      lVar18 = 0;
      piVar9 = (int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3558);
      do {
        if (*(int *)(lVar7 * 0x3798 + 0x651bac + lVar18) == 1) {
          piVar9[-0x38] = piVar9[-0x38] + 1;
          if ((*(byte *)(param_3 + 3) & 2) != 0) {
            piVar9[-0x39] = piVar9[-0x39] + 1;
          }
          if ((*(byte *)(param_3 + 2) & 0x10) != 0) {
            *piVar9 = *piVar9 + 1;
          }
        }
        lVar18 = lVar18 + 4;
        piVar9 = piVar9 + 0x40;
      } while (lVar18 != 0xc);
      uVar8 = 0;
      *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3790) =
           *(int *)(gasUnstableCb + lVar7 * 0x3798 + 0x3790) + 1;
      goto LAB_0016410d;
    }
  }
  uVar8 = 0xfffe0012;
LAB_0016410d:
  if (local_40 == *(long *)(in_FS_OFFSET + 0x28)) {
    return uVar8;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



