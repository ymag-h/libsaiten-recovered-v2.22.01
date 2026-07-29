// FUNC: FUN_001877f0
// ENTRY: 001877f0 SIG: undefined FUN_001877f0()
// THUNK: false

void FUN_001877f0(int param_1,long param_2)

{
  int iVar1;
  int iVar2;
  long lVar3;
  undefined8 *puVar4;
  undefined8 *puVar5;
  long in_FS_OFFSET;
  undefined4 local_2e8;
  undefined4 local_2e4;
  undefined4 local_2e0;
  undefined4 local_2dc;
  undefined4 local_2d8;
  undefined4 local_2d4;
  undefined4 local_2d0;
  undefined4 local_2cc;
  undefined4 local_2c8;
  undefined4 local_2c4;
  undefined4 local_2c0;
  undefined4 local_2bc;
  undefined8 local_2b8 [79];
  long local_40;
  
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  puVar4 = (undefined8 *)(saiSprScrVibLtInit + (long)param_1 * 0x330 + 0xc0);
  puVar5 = local_2b8;
  for (lVar3 = 0x4e; lVar3 != 0; lVar3 = lVar3 + -1) {
    *puVar5 = *puVar4;
    puVar4 = puVar4 + 1;
    puVar5 = puVar5 + 1;
  }
  iVar2 = *(int *)(param_2 + 0x710);
  if ((iVar2 < 0) || (*(int *)(param_2 + 0x864) < 0)) {
    iVar1 = 0;
  }
  else {
    iVar1 = saiSprScrCommon3DPlot6x6(iVar2,*(int *)(param_2 + 0x864),1,local_2b8);
    if (iVar1 == -1) goto LAB_00187879;
    iVar2 = *(int *)(param_2 + 0x710);
  }
  lVar3 = (long)param_1 * 0x330;
  local_2e8 = *(undefined4 *)(saiSprScrVibLtInit + lVar3);
  local_2e0 = *(undefined4 *)(saiSprScrVibLtInit + lVar3 + 0x10);
  local_2d8 = *(undefined4 *)(saiSprScrVibLtInit + lVar3 + 0x20);
  local_2d0 = *(undefined4 *)(saiSprScrVibLtInit + lVar3 + 0x30);
  local_2c8 = *(undefined4 *)(saiSprScrVibLtInit + lVar3 + 0x40);
  local_2c0 = *(undefined4 *)(saiSprScrVibLtInit + lVar3 + 0x50);
  local_2e4 = *(undefined4 *)(saiSprScrVibLtInit + lVar3 + 8);
  local_2dc = *(undefined4 *)(saiSprScrVibLtInit + lVar3 + 0x18);
  local_2d4 = *(undefined4 *)(saiSprScrVibLtInit + lVar3 + 0x28);
  local_2cc = *(undefined4 *)(saiSprScrVibLtInit + lVar3 + 0x38);
  local_2c4 = *(undefined4 *)(saiSprScrVibLtInit + lVar3 + 0x48);
  local_2bc = *(undefined4 *)(saiSprScrVibLtInit + lVar3 + 0x58);
  iVar2 = saiSprScrCommonLinePlot6(iVar2,1,&local_2e8);
  local_2e8 = *(undefined4 *)(saiSprScrVibLtInit + lVar3 + 0x60);
  local_2e0 = *(undefined4 *)(saiSprScrVibLtInit + lVar3 + 0x70);
  local_2d8 = *(undefined4 *)(saiSprScrVibLtInit + lVar3 + 0x80);
  local_2d0 = *(undefined4 *)(saiSprScrVibLtInit + lVar3 + 0x90);
  local_2c8 = *(undefined4 *)(saiSprScrVibLtInit + lVar3 + 0xa0);
  local_2c0 = *(undefined4 *)(saiSprScrVibLtInit + lVar3 + 0xb0);
  local_2e4 = *(undefined4 *)(saiSprScrVibLtInit + lVar3 + 0x68);
  local_2dc = *(undefined4 *)(saiSprScrVibLtInit + lVar3 + 0x78);
  local_2d4 = *(undefined4 *)(saiSprScrVibLtInit + lVar3 + 0x88);
  local_2cc = *(undefined4 *)(saiSprScrVibLtInit + lVar3 + 0x98);
  local_2c4 = *(undefined4 *)(saiSprScrVibLtInit + lVar3 + 0xa8);
  local_2bc = *(undefined4 *)(saiSprScrVibLtInit + lVar3 + 0xb8);
  iVar2 = saiSprScrCommonLinePlot6(iVar2 + iVar1,1,&local_2e8);
  if (iVar2 < 0) {
    iVar2 = 0;
  }
  else if (100000 < iVar2) {
    iVar2 = 100000;
  }
  *(int *)(param_2 + 0x1c + (long)(param_1 % 4) * 0x1b0) = iVar2;
LAB_00187879:
  if (local_40 == *(long *)(in_FS_OFFSET + 0x28)) {
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



