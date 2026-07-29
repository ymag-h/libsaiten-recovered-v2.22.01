// FUNC: saiSprNoteHori
// ENTRY: 00158950 SIG: undefined saiSprNoteHori()
// THUNK: false

int saiSprNoteHori(int *param_1,long param_2,long param_3,undefined4 *param_4)

{
  int iVar1;
  undefined4 uVar2;
  short sVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  long lVar7;
  int iVar8;
  short *psVar9;
  undefined8 *puVar10;
  undefined4 uVar11;
  int iVar12;
  short sVar13;
  int iVar14;
  long in_FS_OFFSET;
  byte bVar15;
  undefined1 local_d8 [16];
  short local_c8 [16];
  undefined8 local_a8 [13];
  long local_40;
  
  bVar15 = 0;
  iVar4 = *param_1;
  iVar6 = param_1[2];
  iVar14 = param_1[1];
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  saiSprMemmoveBufInit(&DAT_00594300,&DAT_00594318,0x514);
  saiSprMemmoveBufInit(&DAT_00595768,&DAT_00595780,0x514);
  iVar14 = (iVar14 - iVar4) + 1;
  saiSprMemmoveBufInit(&DAT_00596bd0,&DAT_00596be8,0x514);
  saiSprMemmoveBufInit(&DAT_0059a908,&DAT_0059a920,0x514);
  saiSprMemmoveBufInit(&DAT_0059bd70,&DAT_0059bd88,0x514);
  saiSprMemmoveBufInit(&DAT_005994a0,&DAT_005994b8,0x514);
  saiSprMemmoveBufInit(&DAT_00598038,&DAT_00598050,0x514);
  local_c8[0] = 0;
  local_c8[1] = 0;
  local_c8[2] = 0;
  local_c8[3] = 0;
  local_c8[4] = 0;
  local_c8[5] = 0;
  local_c8[6] = 0;
  local_c8[7] = 0;
  puVar10 = local_a8;
  for (lVar7 = 0xc; lVar7 != 0; lVar7 = lVar7 + -1) {
    *puVar10 = 0;
    puVar10 = puVar10 + (ulong)bVar15 * -2 + 1;
  }
  local_c8[8] = 0;
  local_c8[9] = 0;
  local_c8[10] = 0;
  local_c8[0xb] = 0;
  saiSprMemmoveBufCopy(&DAT_00594300,param_3,iVar6,iVar6 + iVar14);
  saiSprMemmoveBufCopy(&DAT_00596bd0,param_3 + 0x28d0,iVar4,iVar4 + iVar14);
  psVar9 = local_c8;
  saiSprMemmoveBufCopy(&DAT_0059a908,param_3 + 0x6608,iVar4,iVar4 + iVar14);
  lVar7 = 0;
  sVar13 = -500;
  saiSprMemmoveBufCopy(&DAT_0059bd70,param_3 + 0x7a70,iVar6,iVar6 + iVar14);
  iVar4 = saiSprNoteCalcNoteCheckACDC(&DAT_00594300,&DAT_0059a908,(int)(short)*DAT_00596bd0);
  do {
    if (*(char *)(param_2 + lVar7) != '\0') {
      sVar3 = saiSprNoteCalcNoteCheckACDC
                        (&DAT_00594300,&DAT_0059a908,(int)(short)((short)*DAT_00596bd0 + sVar13));
      psVar9[lVar7] = sVar3;
    }
    lVar7 = lVar7 + 1;
    sVar13 = sVar13 + 100;
  } while (lVar7 != 0xc);
  iVar5 = 1;
  iVar6 = 0;
  do {
    if (iVar4 < *psVar9) {
      iVar6 = iVar5;
      iVar4 = (int)*psVar9;
    }
    iVar5 = iVar5 + 1;
    psVar9 = psVar9 + 1;
  } while (iVar5 != 0xd);
  if (iVar6 == 0) {
    iVar4 = FUN_00158200(iVar14,*DAT_00596bd0,local_d8,param_4);
    if (iVar4 < 1) {
LAB_00158d10:
      uVar11 = 0;
      iVar14 = 0;
      goto LAB_00158c08;
    }
    iVar6 = *(int *)(DAT_005942e0 + 0x170);
    iVar5 = -param_4[2];
    iVar14 = *(int *)(DAT_005942e0 + 0x158);
    iVar1 = *(int *)(DAT_005942e0 + 0x178);
    if ((iVar6 <= iVar5) && (uVar11 = 0, iVar5 <= iVar1)) goto LAB_00158c08;
    iVar12 = *(int *)(DAT_005942e0 + 0x160);
    iVar8 = *(int *)(DAT_005942e0 + 0x168);
    if ((*(int *)(DAT_005942e0 + 0x180) < iVar5) || (iVar5 < iVar8)) {
      uVar11 = 0;
      iVar14 = iVar12;
      goto LAB_00158c08;
    }
    uVar11 = 0;
    uVar2 = 0;
    if (iVar6 <= iVar5) {
      if (iVar12 - iVar14 != 0) {
        iVar14 = iVar14 + ((iVar5 - iVar1) *
                          (((iVar12 - iVar14) * 100) / (*(int *)(DAT_005942e0 + 0x180) - iVar1))) /
                          100;
      }
      goto LAB_00158c08;
    }
  }
  else {
    iVar4 = FUN_00158200(iVar14,(iVar6 + -6) * 100 + *DAT_00596bd0,local_a8 + (iVar6 + -1),param_4);
    if (iVar4 < 1) goto LAB_00158d10;
    iVar5 = param_4[2];
    iVar6 = *(int *)(DAT_005942e0 + 0x1a0);
    iVar14 = *(int *)(DAT_005942e0 + 0x188);
    iVar1 = *(int *)(DAT_005942e0 + 0x1a8);
    if ((iVar6 <= iVar5) && (uVar11 = 1, iVar5 <= iVar1)) goto LAB_00158c08;
    iVar8 = *(int *)(DAT_005942e0 + 0x198);
    iVar12 = *(int *)(DAT_005942e0 + 400);
    if ((iVar5 < iVar8) || (*(int *)(DAT_005942e0 + 0x1b0) < iVar5)) {
      uVar11 = 1;
      iVar14 = iVar12;
      goto LAB_00158c08;
    }
    uVar11 = 1;
    uVar2 = 1;
    if (iVar6 <= iVar5) {
      if (iVar12 - iVar14 != 0) {
        iVar14 = iVar14 + ((((iVar12 - iVar14) * 100) / (*(int *)(DAT_005942e0 + 0x1b0) - iVar1)) *
                          (iVar5 - iVar1)) / 100;
      }
      goto LAB_00158c08;
    }
  }
  uVar11 = uVar2;
  if (iVar14 - iVar12 != 0) {
    iVar14 = ((iVar5 - iVar8) * (((iVar14 - iVar12) * 100) / (iVar6 - iVar8))) / 100 + iVar12;
  }
LAB_00158c08:
  *param_4 = uVar11;
  param_4[1] = iVar14;
  if (local_40 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar4;
}



