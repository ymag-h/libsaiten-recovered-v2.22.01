// FUNC: saitenMidiMsgGet
// ENTRY: 0013cab0 SIG: undefined saitenMidiMsgGet()
// THUNK: true

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void saitenMidiMsgGet(void)

{
  uint uVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  long lVar6;
  long lVar7;
  uint uVar8;
  ulong uVar9;
  undefined8 uVar10;
  ulong uVar11;
  long in_FS_OFFSET;
  double dVar12;
  int iStack_6c;
  timeval tStack_68;
  undefined4 uStack_58;
  char cStack_54;
  char cStack_53;
  char cStack_52;
  char cStack_51;
  char cStack_50;
  char cStack_4f;
  byte abStack_48 [4];
  byte bStack_44;
  long lStack_40;
  
  lStack_40 = *(long *)(in_FS_OFFSET + 0x28);
  tStack_68.tv_sec = 0;
  tStack_68.tv_usec = 0;
switchD_001334a4_default:
  do {
    iStack_6c = -1;
    _DAT_003c75e0 = 0xffffffffffffffff;
    _DAT_003c75e8 = 0xffffffffffffffff;
    _DAT_003c75f0 = 0xffffffffffffffff;
    _DAT_003c75f8 = 0xffffffffffffffff;
    _DAT_003c7600 = 0xffffffffffffffff;
    _DAT_003da6e0 = 0;
    _DAT_003da6e8 = 0;
    _DAT_003da6f0 = 0;
    _DAT_003da6f8 = 0;
    _DAT_003da700 = 0;
    iVar4 = spnxGetG100RatingMessage(&uStack_58,&iStack_6c);
    uVar2 = uStack_58;
    uVar11 = _DAT_003da6e0;
    if (iVar4 < 0) {
      DAT_003c75c0 = 0xffffffff;
      DAT_003c75c4 = 0xffffffff;
      _DAT_003da6e0 = 0;
      lVar6 = 0;
      DAT_003c75c8 = 0xffffffff;
      DAT_003c75cc = 0xffffffff;
      _DAT_003da6e8 = 0;
      do {
        *(undefined4 *)((long)&DAT_003c75e0 + lVar6) = 0xffffffff;
        *(undefined4 *)((long)&DAT_003da6e0 + lVar6) = 0;
        lVar6 = lVar6 + 4;
      } while (lVar6 != 0x28);
LAB_001335b9:
      if (lStack_40 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail();
      }
      return;
    }
    if (iVar4 == 0) goto LAB_001335b9;
    if (iStack_6c != 8) {
      if (iStack_6c != 9) {
        if (iStack_6c == 6) {
          DAT_003c75c0 = 0xffffffff;
          DAT_003c75c4 = -1;
          _DAT_003da6e0 = 0;
          DAT_003c75c8 = -1;
          lVar6 = 0;
          DAT_003c75cc = -1;
          _DAT_003da6e8 = 0;
          do {
            *(undefined4 *)((long)&DAT_003c75e0 + lVar6) = 0xffffffff;
            *(undefined4 *)((long)&DAT_003da6e0 + lVar6) = 0;
            lVar6 = lVar6 + 4;
          } while (lVar6 != 0x28);
          _DAT_003da6e0 = CONCAT44(DAT_003da6e4,(int)(char)uStack_58);
          _DAT_003c75e0 = CONCAT44((int)uStack_58._2_1_,(int)uStack_58._1_1_);
          _DAT_003c75e8 = CONCAT44((int)cStack_54,(int)uStack_58._3_1_);
          _DAT_003c75f0 = CONCAT44((int)cStack_52,(int)cStack_53);
          _DAT_003c75f8 = CONCAT44((int)cStack_50,(int)cStack_51);
          _DAT_003c7600 = (ulong)(uint)(int)cStack_4f;
          saitenMidiTimeCalc(&DAT_003c75e0);
          gettimeofday(&tStack_68,(__timezone_ptr_t)0x0);
          iVar4 = (int)tStack_68.tv_sec;
          lVar6 = tStack_68.tv_usec / 1000;
          if ((int)DAT_003c75e0 < 0) {
LAB_001334f6:
            if ((-1 < (int)DAT_003c75c0) &&
               (uVar8 = DAT_003c75c0, iVar5 = DAT_003c75c4, -1 < DAT_003c75c4)) {
LAB_001332cc:
              DAT_003c75c4 = iVar5;
              DAT_003c75c0 = uVar8;
              uVar8 = DAT_003c75c4 + DAT_003c75c0 * 0x100 & 0xffff;
              if ((DAT_003c75c8 < 0) || (DAT_003c75cc < 0)) {
                saitenHookMidiMsg(1,_DAT_003da6e0 & 0xffffffff,uVar8);
                saitenHookMixMidiMsg
                          (_DAT_003da6e0 & 0xffffffff,
                           (short)DAT_003c75c0 * 0x100 + (short)DAT_003c75c4,0);
              }
              else {
                saitenHookMidiMsg(1,_DAT_003da6e0 & 0xffffffff,uVar8);
                saitenHookMidiMsg(2,_DAT_003da6e0 & 0xffffffff,
                                  (short)DAT_003c75c8 * 0x100 + (short)DAT_003c75cc);
                saitenHookMixMidiMsg
                          (_DAT_003da6e0 & 0xffffffff,
                           (short)DAT_003c75c0 * 0x100 + (short)DAT_003c75c4,
                           (short)DAT_003c75c8 * 0x100 + (short)DAT_003c75cc);
              }
            }
            DAT_003c75c0 = 0xffffffff;
            lVar7 = 0;
            DAT_003c75c4 = 0xffffffff;
            _DAT_003da6e0 = 0;
            DAT_003c75c8 = 0xffffffff;
            DAT_003c75cc = 0xffffffff;
            _DAT_003da6e8 = 0;
            do {
              *(undefined4 *)((long)&DAT_003c75e0 + lVar7) = 0xffffffff;
              *(undefined4 *)((long)&DAT_003da6e0 + lVar7) = 0;
              lVar7 = lVar7 + 4;
            } while (lVar7 != 0x28);
          }
          else {
            if (_DAT_003c75e0 < 0) goto LAB_001334f6;
            uVar8 = DAT_003c75e0;
            iVar5 = DAT_003c75e4;
            if (DAT_003c75e8 < 0) goto LAB_001332cc;
            if (((((_DAT_003c75e8 < 0) || (_DAT_003c75f0 < 0)) || (_DAT_003c75f0 < 0)) ||
                (((int)DAT_003c75f8 < 0 || ((long)_DAT_003c75f8 < 0)))) ||
               ((_DAT_003c7600 < 0 || ((long)_DAT_003c7600 < 0)))) {
              DAT_003c75c0 = DAT_003c75e0;
              DAT_003c75c4 = DAT_003c75e4;
              uVar8 = DAT_003c75c0;
              iVar5 = DAT_003c75c4;
              if (-1 < _DAT_003c75e8) {
                DAT_003c75c8 = DAT_003c75e8;
                DAT_003c75cc = DAT_003c75ec;
              }
              goto LAB_001332cc;
            }
            if ((_DAT_003c75f8 & 0x10) != 0) {
              iVar5 = ((DAT_003c75f8 & 0xf) - 7) * 100;
              if (iVar5 < 0) {
                if (iVar5 < -600) {
                  iVar5 = iVar5 + 0x4b0;
                }
              }
              else if (600 < iVar5) {
                iVar5 = iVar5 + -0x4b0;
              }
              iVar5 = DAT_003c75e8 * 100 + DAT_003c75ec + iVar5;
              _DAT_003c75e8 = CONCAT44(iVar5 % 100,iVar5 / 100);
            }
            saitenG100SetVolForVA(1);
            saitenHookMidiMsgPin
                      (1,_DAT_003da6e0 & 0xffffffff,
                       (short)DAT_003c75e0 * 0x100 + (short)DAT_003c75e4,
                       (short)DAT_003c75e8 * 0x100 + (short)DAT_003c75ec,
                       DAT_003c75f0 * 0x100 + (short)DAT_003c75f4,
                       (short)DAT_003c75f8 * 0x100 + (short)DAT_003c75fc,
                       DAT_003c7600 * 0x100 + (short)DAT_003c7604);
            if ((_DAT_003c75f8 & 0x40) == 0) {
              lVar7 = (long)iMidiCount;
              if ((_DAT_003c75f8 & 0x10) == 0) {
                (&DAT_003da680)[lVar7 * 4] = 0;
                (&DAT_003da684)[lVar7 * 4] = 0;
                uVar8 = DAT_003c75c0;
                iVar5 = DAT_003c75c4;
              }
              else {
                (&DAT_003da680)[lVar7 * 4] = 0x40;
                (&DAT_003da684)[lVar7 * 4] = 0;
                uVar8 = DAT_003c75c0;
                iVar5 = DAT_003c75c4;
              }
            }
            else {
              if ((_DAT_003c75f8 & 0x10) == 0) {
                iVar5 = DAT_003c75e0 * 100 + DAT_003c75e4 + -6000;
                (&DAT_003da680)[(long)iMidiCount * 4] = 0x2f;
                if (iVar5 < 0) {
                  if (-0x259 < iVar5) goto LAB_001339d5;
                  do {
                    iVar5 = iVar5 + 0x4b0;
                    iVar3 = iVar5;
                  } while (iVar5 < -600);
                }
                else {
                  if (iVar5 < 0x259) goto LAB_001337f8;
                  do {
                    iVar3 = iVar5 + -0x4b0;
                    if (iVar5 + -0x4b0 < 0x259) break;
                    iVar5 = iVar5 + -0x960;
                    iVar3 = iVar5;
                  } while (600 < iVar5);
                }
LAB_001337f0:
                iVar5 = iVar3;
                if (-1 < iVar5) goto LAB_001337f8;
LAB_001339d5:
                uVar8 = -(iVar5 / 10);
              }
              else {
                dVar12 = (0.0 - (double)_DAT_003c75f0) + 22.152235;
                if (dVar12 < 0.0) {
                  uVar8 = 0x70;
                  dVar12 = 0.5 - dVar12 * 0.5;
                  if (dVar12 < 16.0) {
                    uVar8 = (int)dVar12 & 0xffU | 0x70;
                  }
                }
                else {
                  uVar8 = 0x60;
                  dVar12 = dVar12 * 0.5 + 0.5;
                  if (dVar12 < 16.0) {
                    uVar8 = (int)dVar12 & 0x8fU | 0x60;
                  }
                }
                iVar5 = DAT_003c75e0 * 100 + DAT_003c75e4;
                (&DAT_003da680)[(long)iMidiCount * 4] = uVar8;
                iVar5 = iVar5 - (DAT_003c75e8 * 100 + DAT_003c75ec);
                if (iVar5 < 0) {
                  if (iVar5 < -600) {
                    do {
                      iVar5 = iVar5 + 0x4b0;
                      iVar3 = iVar5;
                    } while (iVar5 < -600);
                    goto LAB_001337f0;
                  }
                  goto LAB_001339d5;
                }
                if (600 < iVar5) {
                  do {
                    iVar5 = iVar5 + -0x4b0;
                    iVar3 = iVar5;
                  } while (600 < iVar5);
                  goto LAB_001337f0;
                }
LAB_001337f8:
                uVar8 = iVar5 / 10 | 0x40;
              }
              (&DAT_003da684)[(long)iMidiCount * 4] = uVar8 & 0xff;
              uVar8 = DAT_003c75c0;
              iVar5 = DAT_003c75c4;
            }
            if (4 < iMidiCount + 1) {
              abStack_48[1] = DAT_003da694 & 0x3f;
              abStack_48[0] = (byte)DAT_003da684 & 0x3f;
              bStack_44 = (byte)DAT_003da6c4 & 0x3f;
              abStack_48[3] = DAT_003da6b4 & 0x3f;
              abStack_48[2] = (byte)DAT_003da6a4 & 0x3f;
              uVar1 = *(uint *)(iSaiten_table +
                               (long)(int)(((DAT_003da680 & 0x60) >> 1) +
                                          ((DAT_003da6a0 & 0x60) >> 3) +
                                          ((int)(DAT_003da6c0 & 0x60) >> 5)) * 4);
              if (9 < (uVar1 & 0xff)) goto LAB_00133299;
              uVar11 = 1L << ((byte)uVar1 & 0x3f);
              if ((uVar11 & 0x310) == 0) {
                if ((uVar11 & 7) != 0) {
                  uVar9 = (ulong)(int)((uVar1 & 0xff) * 2);
                  goto LAB_00133a06;
                }
                if ((uVar11 & 0x80) == 0) {
LAB_00133299:
                  DAT_003c75c0 = uVar8;
                  DAT_003c75c4 = iVar5;
                }
                else if ((bStack_44 < abStack_48[2]) ||
                        (DAT_003c75c0 = DAT_003da6a0, DAT_003c75c4 = DAT_003da6a4,
                        abStack_48[2] < abStack_48[0])) {
                  DAT_003c75c0 = DAT_003da6c0;
                  DAT_003c75c4 = DAT_003da6c4;
                  if ((((bStack_44 < abStack_48[0]) || (abStack_48[2] < bStack_44)) &&
                      (((abStack_48[0] < bStack_44 || (bStack_44 < abStack_48[2])) &&
                       ((DAT_003c75c0 = DAT_003da680, DAT_003c75c4 = DAT_003da684,
                        abStack_48[0] < abStack_48[2] || (bStack_44 < abStack_48[0])))))) &&
                     (((abStack_48[0] < bStack_44 || (abStack_48[2] < abStack_48[0])) &&
                      ((abStack_48[0] < abStack_48[2] ||
                       (DAT_003c75c0 = DAT_003da6a0, DAT_003c75c4 = DAT_003da6a4,
                       abStack_48[2] < bStack_44)))))) goto LAB_00133299;
                }
              }
              else {
                uVar11 = (ulong)(uVar1 * 2 & 6);
                uVar9 = (ulong)(uVar1 >> 1 & 6);
                if (abStack_48[uVar11] < abStack_48[uVar9]) {
                  DAT_003c75c0 = (&DAT_003da680)[uVar11 * 4];
                  DAT_003c75c4 = (&DAT_003da684)[uVar11 * 4];
                  goto LAB_0013329f;
                }
LAB_00133a06:
                DAT_003c75c0 = (&DAT_003da680)[uVar9 * 4];
                DAT_003c75c4 = (&DAT_003da684)[uVar9 * 4];
              }
LAB_0013329f:
              iMidiCount = 0;
              goto LAB_001334f6;
            }
            iMidiCount = iMidiCount + 1;
            DAT_003c75c0 = 0xffffffff;
            lVar7 = 0;
            DAT_003c75c4 = 0xffffffff;
            _DAT_003da6e0 = 0;
            DAT_003c75c8 = 0xffffffff;
            DAT_003c75cc = 0xffffffff;
            _DAT_003da6e8 = 0;
            do {
              *(undefined4 *)((long)&DAT_003c75e0 + lVar7) = 0xffffffff;
              *(undefined4 *)((long)&DAT_003da6e0 + lVar7) = 0;
              lVar7 = lVar7 + 4;
            } while (lVar7 != 0x28);
          }
          gettimeofday(&tStack_68,(__timezone_ptr_t)0x0);
          uVar8 = ((int)(tStack_68.tv_usec / 1000) +
                   (int)((tStack_68.tv_usec / 1000) / 1000) * -1000 + iVar4 * -1000 +
                  (int)tStack_68.tv_sec * 1000) - ((int)lVar6 + (int)(lVar6 / 1000) * -1000);
          if (100 < uVar8) {
            umsgDbgLog(0x12,0,"saitenmidi.c",0x12e,"G100 : WARNING  WARNING  WARNING  WARNING\n ");
            umsgDbgLog(0x12,0,"saitenmidi.c",0x12f,"G100 : RattingMsg Ana delay %ld msec\n",uVar8);
          }
        }
        goto switchD_001334a4_default;
      }
      switch((char)uStack_58) {
      case '\0':
        uVar10 = 0xc;
        break;
      case '\x01':
        uVar10 = 0xd;
        break;
      case '\x02':
        uVar10 = 1;
        break;
      case '\x03':
        uVar10 = 2;
        break;
      case '\x04':
        uVar10 = 7;
        break;
      case '\x05':
        uVar10 = 8;
        break;
      case '\x06':
        uVar10 = 9;
        break;
      case '\a':
        uVar10 = 10;
        break;
      case '\b':
        uVar10 = 3;
        break;
      case '\t':
        uVar10 = 4;
        break;
      case '\n':
        uVar10 = 5;
        break;
      case '\v':
        uVar10 = 6;
        break;
      case '\f':
        uVar10 = 0xb;
        break;
      case '\r':
        umsgDbgLog(0x12,2,"saitenmidi.c",0x8a,"G100 : Pause!!!!");
        saitenTimeSetPause();
        uVar10 = 0xe;
        break;
      case '\x0e':
        umsgDbgLog(0x12,2,"saitenmidi.c",0x8f,"G100 : ReStart!!!!");
        saitenTimeSetStart();
        uVar10 = 0xf;
        break;
      case '\x0f':
        umsgDbgLog(0x12,2,"saitenmidi.c",0x94,"G100 : BREAGE!!!!");
        uVar10 = 0x10;
        break;
      case '\x10':
        umsgDbgLog(0x12,2,"saitenmidi.c",0x98,"G100 : PARTS!!!!");
        uVar10 = 0x11;
        break;
      default:
        goto switchD_001334a4_default;
      }
      saitenmmsMtrackHook(uVar11 & 0xffffffff,uVar10);
      goto switchD_001334a4_default;
    }
    umsgDbgLog(0x12,2,"saitenmidi.c",0x108,"G100 : Base OK(%ld)  ",uStack_58);
    saitenCalcBaseTotalTime(uVar2);
    saitenTimeSetStart();
  } while( true );
}



