// FUNC: saitenReffAnalizeNoteBoarder
// ENTRY: 0012d070 SIG: undefined saitenReffAnalizeNoteBoarder()
// THUNK: true

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8 saitenReffAnalizeNoteBoarder(void)

{
  byte bVar1;
  int iVar2;
  undefined8 uVar3;
  long lVar4;
  int iVar5;
  int *piVar6;
  undefined8 *puVar7;
  int iVar8;
  bool bVar9;
  int iVar10;
  int iVar11;
  int iVar12;
  long in_FS_OFFSET;
  timespec tStack_58;
  long lStack_40;
  
  iVar2 = DAT_003e0f88;
  _DAT_003def60 = 0;
  lStack_40 = *(long *)(in_FS_OFFSET + 0x28);
  tStack_58.tv_sec = 0;
  tStack_58.tv_nsec = 10000000;
  _DAT_003def64 = 0;
  _DAT_003def68 = 0;
  puVar7 = &DAT_003def80;
  for (lVar4 = 0x400; lVar4 != 0; lVar4 = lVar4 + -1) {
    *puVar7 = 0;
    puVar7 = puVar7 + 1;
  }
  _DAT_003def50 = 0;
  _DAT_003def54 = 0;
  _DAT_003def58 = 0;
  if ((iVar2 < 1) || (DAT_003e0f90 == 0)) {
    uVar3 = 0xffffffff;
  }
  else {
    iVar2 = 0;
    lVar4 = DAT_003e0f90;
    while( true ) {
      iVar5 = DAT_003e0f88;
      bVar1 = *(byte *)(lVar4 + 4) & 0xf0;
      if (bVar1 == 0x90) {
        piVar6 = (int *)((long)&DAT_003def80 +
                        ((ulong)(*(byte *)(lVar4 + 4) & 0xf) * 0x80 + (ulong)*(byte *)(lVar4 + 5)) *
                        4);
        *piVar6 = *piVar6 + 1;
      }
      else if ((bVar1 != 0xf0) && (bVar1 != 0x80)) {
        umsgDbgLog(0x12,0,"saitenrefe.c",0x2b8,"saiten : saitenReffShiftNoteKey Msg?? %x ");
        nanosleep(&tStack_58,(timespec *)0x0);
        iVar5 = DAT_003e0f88;
      }
      if (iVar5 + -1 <= iVar2) break;
      lVar4 = lVar4 + 8;
      iVar2 = iVar2 + 1;
    }
    iVar2 = gameSaitenGetRefType();
    if (iVar2 == 0) {
      iVar2 = 0;
      lVar4 = 0;
      iVar5 = 0;
      bVar9 = false;
      do {
        iVar5 = (&DAT_003e0b80)[lVar4] + iVar5;
        if ((0 < iVar5) && (!bVar9)) {
          umsgDbgLog(0x12,2,"saitenrefe.c",0x2d8,"saiten : NoteShift LowestKey %d ",iVar2);
          bVar9 = true;
          _DAT_003def40 = iVar2;
        }
        if (0xb < iVar5) {
          _DAT_003def60 = (int)lVar4 * 100;
          umsgDbgLog(0x12,2,"saitenrefe.c",0x2df,"saiten : NoteShift LowKey %d(%d) ",_DAT_003def60,
                     iVar5);
          break;
        }
        iVar2 = iVar2 + 100;
        lVar4 = lVar4 + 1;
      } while (iVar2 != 0x3200);
    }
    else {
      piVar6 = &DAT_003dfd80;
      iVar5 = 0;
      iVar12 = 0;
      iVar11 = 0;
      iVar10 = 0;
      iVar2 = 0;
      do {
        iVar10 = iVar10 + *piVar6;
        bVar9 = 0 < iVar10 && iVar12 == 0;
        if (0 < iVar10 && iVar12 == 0) {
          iVar12 = 1;
          umsgDbgLog(0x12,2,"saitenrefe.c",0x2fb,"saiten : [1] NoteShift LowestKey %d ",iVar5);
          _DAT_003def44 = iVar5;
        }
        else {
          bVar9 = iVar12 != 2;
        }
        if ((0xb < iVar10) && (bVar9)) {
          iVar12 = 2;
          _DAT_003def64 = iVar5;
          umsgDbgLog(0x12,2,"saitenrefe.c",0x302,"saiten : [1] NoteShift LowKey %d(%d) ",iVar5,
                     iVar10);
        }
        iVar11 = iVar11 + piVar6[0x80];
        bVar9 = 0 < iVar11 && iVar2 == 0;
        iVar8 = iVar2;
        if (bVar9) {
          umsgDbgLog(0x12,2,"saitenrefe.c",0x30a,"saiten : [2] NoteShift LowestKey %d ",iVar5);
          iVar8 = 1;
          _DAT_003def48 = iVar5;
        }
        if ((0xb < iVar11) && (bVar9 || iVar2 != 2)) {
          _DAT_003def68 = iVar5;
          umsgDbgLog(0x12,2,"saitenrefe.c",0x311,"saiten : [2] NoteShift LowKey %d(%d) ",iVar5,
                     iVar11);
          iVar8 = 2;
        }
        iVar5 = iVar5 + 100;
        piVar6 = piVar6 + 1;
        iVar2 = iVar8;
      } while (iVar5 != 0x3200);
    }
    iVar2 = gameSaitenGetRefType();
    if (iVar2 == 0) {
      piVar6 = &DAT_003e0d7c;
      iVar10 = 0x319c;
      iVar5 = 0;
      iVar2 = 0x7f;
      bVar9 = false;
      do {
        iVar5 = iVar5 + *piVar6;
        if ((0 < iVar5) && (!bVar9)) {
          umsgDbgLog(0x12,2,"saitenrefe.c",0x32c,"saiten : NoteShift HighestKey %d ",iVar10);
          bVar9 = true;
          _DAT_003def30 = iVar10;
        }
        if (0xb < iVar5) {
          _DAT_003def50 = iVar2 * 100;
          umsgDbgLog(0x12,2,"saitenrefe.c",0x333,"saiten : NoteShift HighKey %d(%d) ",_DAT_003def50,
                     iVar5);
          uVar3 = 0;
          goto LAB_0013c211;
        }
        piVar6 = piVar6 + -1;
        iVar10 = iVar10 + -100;
        iVar2 = iVar2 + -1;
      } while (iVar2 != 0);
    }
    else {
      piVar6 = &DAT_003dff7c;
      iVar5 = 0x319c;
      iVar11 = 0;
      iVar12 = 0;
      iVar10 = 0;
      iVar2 = 0;
      do {
        iVar10 = iVar10 + *piVar6;
        bVar9 = 0 < iVar10 && iVar12 == 0;
        if (0 < iVar10 && iVar12 == 0) {
          iVar12 = 1;
          umsgDbgLog(0x12,2,"saitenrefe.c",0x34e,"saiten : [1] NoteShift HighestKey %d ",iVar5);
          _DAT_003def34 = iVar5;
        }
        else {
          bVar9 = iVar12 != 2;
        }
        if ((0xb < iVar10) && (bVar9)) {
          iVar12 = 2;
          _DAT_003def54 = iVar5;
          umsgDbgLog(0x12,2,"saitenrefe.c",0x355,"saiten : [1] NoteShift HighKey %d(%d) ",iVar5,
                     iVar10);
        }
        iVar11 = iVar11 + piVar6[0x80];
        bVar9 = 0 < iVar11 && iVar2 == 0;
        iVar8 = iVar2;
        if (bVar9) {
          umsgDbgLog(0x12,2,"saitenrefe.c",0x35d,"saiten : [2] NoteShift HighestKey %d ",iVar5);
          iVar8 = 1;
          _DAT_003def38 = iVar5;
        }
        if ((0xb < iVar11) && (bVar9 || iVar2 != 2)) {
          _DAT_003def58 = iVar5;
          umsgDbgLog(0x12,2,"saitenrefe.c",0x364,"saiten : [2] NoteShift HighKey %d(%d) ",iVar5,
                     iVar11);
          iVar8 = 2;
        }
        piVar6 = piVar6 + -1;
        iVar5 = iVar5 + -100;
        iVar2 = iVar8;
      } while (iVar5 != 0);
    }
    uVar3 = 0;
  }
LAB_0013c211:
  if (lStack_40 == *(long *)(in_FS_OFFSET + 0x28)) {
    return uVar3;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



