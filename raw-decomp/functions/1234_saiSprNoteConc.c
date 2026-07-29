// FUNC: saiSprNoteConc
// ENTRY: 00154af0 SIG: undefined saiSprNoteConc()
// THUNK: false

int saiSprNoteConc(int *param_1,long param_2,long param_3,undefined4 *param_4)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  ulong uVar4;
  long lVar5;
  ulong uVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int *piVar10;
  long in_FS_OFFSET;
  int local_d8 [12];
  int local_a8 [26];
  long local_40;
  
  iVar2 = *param_1;
  iVar9 = param_1[1];
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  iVar8 = param_1[2];
  piVar10 = local_d8;
  for (lVar5 = 6; lVar5 != 0; lVar5 = lVar5 + -1) {
    piVar10[0] = 0;
    piVar10[1] = 0;
    piVar10 = piVar10 + 2;
  }
  iVar9 = (iVar9 - iVar2) + 1;
  piVar10 = local_a8;
  for (lVar5 = 0xc; lVar5 != 0; lVar5 = lVar5 + -1) {
    piVar10[0] = 0;
    piVar10[1] = 0;
    piVar10 = piVar10 + 2;
  }
  saiSprMemmoveBufInit(&DAT_0058b400,&DAT_0058b418,0x514);
  saiSprMemmoveBufInit(&DAT_0058dcd0,&DAT_0058dce8,0x514);
  saiSprMemmoveBufInit(&DAT_00591a08,&DAT_00591a20,0x514);
  saiSprMemmoveBufInit(&DAT_00592e70,&DAT_00592e88,0x514);
  *param_4 = 0;
  param_4[1] = 0;
  param_4[2] = 0;
  iVar3 = 0;
  if (0 < iVar9) {
    do {
      uVar1 = saiSprMemmoveBufAccess(param_3,iVar8 + iVar3);
      saiSprMemmoveBufWrite(&DAT_0058b400,iVar3,uVar1);
      uVar1 = saiSprMemmoveBufAccess(param_3 + 0x28d0,iVar2 + iVar3);
      saiSprMemmoveBufWrite(&DAT_0058dcd0,iVar3,uVar1);
      uVar1 = saiSprMemmoveBufAccess(param_3 + 0x6608,iVar2 + iVar3);
      saiSprMemmoveBufWrite(&DAT_00591a08,iVar3,uVar1);
      iVar7 = iVar3 + 1;
      saiSprMemmoveBufWrite(&DAT_00592e70,iVar3,0);
      iVar3 = iVar7;
    } while (iVar7 != iVar9);
  }
  iVar8 = 0;
  lVar5 = 0;
  iVar2 = saiSprMemmoveBufAccess(param_3 + 0x28d0,iVar2);
  iVar2 = iVar2 + -500;
  piVar10 = local_a8;
  do {
    if (*(char *)(param_2 + lVar5) == '\x01') {
      iVar3 = saiSprNoteConcCollect(iVar9,iVar2,&DAT_0058b400,piVar10);
      if (iVar3 == 1) {
        iVar8 = 1;
        iVar3 = saiSprNoteConcScore(iVar9,piVar10);
        local_d8[lVar5] = iVar3;
      }
    }
    lVar5 = lVar5 + 1;
    iVar2 = iVar2 + 100;
    piVar10 = piVar10 + 2;
  } while (lVar5 != 0xc);
  if (iVar8 == 1) {
    uVar4 = 0;
    uVar6 = 0;
    do {
      if (((local_a8[uVar4 * 2] != 0) && (local_a8[uVar4 * 2 + 1] != 0)) && (-1 < local_d8[uVar4]))
      {
        uVar6 = uVar4 & 0xffffffff;
      }
      uVar4 = uVar4 + 1;
    } while (uVar4 != 0xc);
    lVar5 = (long)(int)uVar6;
    iVar2 = local_d8[lVar5];
    *param_4 = 1;
    param_4[1] = iVar2;
    if (local_a8[lVar5 * 2 + 1] == 0) {
      param_4[2] = 0;
    }
    else {
      param_4[2] = local_a8[lVar5 * 2] / local_a8[lVar5 * 2 + 1];
    }
  }
  if (local_40 == *(long *)(in_FS_OFFSET + 0x28)) {
    return iVar8;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



