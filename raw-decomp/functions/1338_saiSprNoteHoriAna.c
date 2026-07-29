// FUNC: saiSprNoteHoriAna
// ENTRY: 001585d0 SIG: undefined saiSprNoteHoriAna()
// THUNK: false

undefined4 saiSprNoteHoriAna(int param_1,undefined8 param_2,long param_3)

{
  long lVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  uint uVar8;
  int iVar9;
  short *psVar10;
  int iVar11;
  int iVar12;
  
  lVar1 = param_3 + 0x7a70;
  iVar11 = *(int *)(DAT_005942e0 + 0x110);
  iVar7 = *(int *)(DAT_005942e0 + 0x128);
  iVar12 = *(int *)(DAT_005942e0 + 0x118);
  iVar5 = *(int *)(DAT_005942e0 + 0x120);
  iVar6 = *(int *)(DAT_005942e0 + 0x150);
  iVar2 = *(int *)(DAT_005942e0 + 0x130);
  iVar9 = 1000 - iVar6;
  memmove((void *)(param_3 + 0x9904),(void *)(param_3 + 0x9908),(long)(iVar11 + -1) * 4);
  memmove((void *)(param_3 + 0x8edc),(void *)(param_3 + 0x8ede),0xa26);
  saiSprMemmoveBufPush(lVar1,0);
  if (*(int *)(param_3 + 0x8ed8) == 0) {
    if (param_1 == 0) {
LAB_001586a0:
      *(undefined4 *)(param_3 + 0x8ed8) = 0;
      iVar9 = 0;
    }
    else {
      *(int *)(param_3 + 0x8ed8) = param_1;
      iVar9 = iVar9 * param_1;
    }
  }
  else {
    if (param_1 == 0) goto LAB_001586a0;
    iVar9 = iVar9 * *(int *)(param_3 + 0x8ed8);
  }
  iVar3 = saiSprMemmoveBufAccess(param_3,0x513);
  iVar9 = (iVar9 + iVar6 * iVar3) / 1000;
  iVar6 = *(int *)(param_3 + 0x99cc);
  *(int *)(param_3 + 0x9904 + (long)(iVar11 + -1) * 4) = iVar9;
  *(int *)(param_3 + 0x8ed8) = iVar9;
  *(short *)(param_3 + 0x9902) = (short)iVar9;
  if (iVar6 == 1) {
    saiSprMemmoveBufWrite(lVar1,0x513,1);
    psVar10 = (short *)(param_3 + 0x9902);
    iVar5 = 0;
    iVar12 = 99999;
    iVar11 = 0;
    do {
      iVar6 = saiSprMemmoveBufAccess(lVar1,0x513 - iVar5);
      if (iVar6 != 1) break;
      iVar6 = (int)*psVar10;
      if (iVar11 < iVar6) {
        iVar11 = iVar6;
      }
      if (iVar6 < iVar12) {
        iVar12 = iVar6;
      }
      iVar5 = iVar5 + 1;
      psVar10 = psVar10 + -1;
    } while (iVar5 != 0x513);
    if (iVar11 - iVar12 <= iVar7) {
      return *(undefined4 *)(param_3 + 0x99cc);
    }
    if (iVar5 < iVar2) {
      saiSprMemmoveBufMemset(lVar1,0,0x514 - iVar5,iVar5);
      *(undefined4 *)(param_3 + 0x99cc) = 2;
      return 2;
    }
  }
  else {
    iVar7 = iVar12;
    if (*(int *)(param_3 + 0x9904) < 1) {
      *(undefined4 *)(param_3 + 0x99cc) = 0;
      if (iVar11 <= iVar12) goto LAB_00158781;
    }
    else {
      *(undefined4 *)(param_3 + 0x99cc) = 1;
      if (iVar11 <= iVar12) goto LAB_001587c8;
    }
    do {
      iVar6 = *(int *)(param_3 + 0x9904 + (long)iVar7 * 4);
      if (iVar6 < 1) {
        *(undefined4 *)(param_3 + 0x99cc) = 0;
      }
      uVar4 = iVar6 - *(int *)(param_3 + 0x9904);
      uVar8 = (int)uVar4 >> 0x1f;
      if (iVar5 <= (int)((uVar4 ^ uVar8) - uVar8)) {
        *(undefined4 *)(param_3 + 0x99cc) = 0;
      }
      iVar7 = iVar7 + iVar12;
    } while (iVar7 < iVar11);
    if (*(int *)(param_3 + 0x99cc) == 1) {
LAB_001587c8:
      iVar7 = 0x512;
      if (0 < iVar11) {
        do {
          while( true ) {
            iVar12 = iVar7 + 1;
            iVar5 = saiSprMemmoveBufAccess(lVar1,iVar7);
            if ((iVar5 == 1) && (iVar5 = saiSprMemmoveBufAccess(lVar1,iVar12), iVar5 == 0)) break;
            iVar7 = iVar7 + -1;
            saiSprMemmoveBufWrite(lVar1,iVar12,1);
            if (iVar7 == 0x512 - iVar11) goto LAB_00158833;
          }
          iVar7 = iVar7 + -1;
          saiSprMemmoveBufWrite(lVar1,iVar12,0);
        } while (iVar7 != 0x512 - iVar11);
      }
LAB_00158833:
      *(undefined4 *)(param_3 + 0x99cc) = 1;
      return 1;
    }
  }
LAB_00158781:
  saiSprMemmoveBufWrite(lVar1,0x513,0);
  *(undefined4 *)(param_3 + 0x99cc) = 0;
  return 0;
}



