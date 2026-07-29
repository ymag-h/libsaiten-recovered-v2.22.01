// FUNC: FUN_00178700
// ENTRY: 00178700 SIG: undefined FUN_00178700()
// THUNK: false

int FUN_00178700(int param_1,long param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  long lVar4;
  byte bVar5;
  long lVar6;
  undefined8 *puVar7;
  undefined8 *puVar8;
  long in_FS_OFFSET;
  byte bVar9;
  int local_304;
  int local_300;
  int local_2fc;
  int local_2f0;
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
  
  bVar9 = 0;
  lVar6 = (long)param_1;
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  puVar7 = (undefined8 *)(saiSprScrExpInit + lVar6 * 0xf60 + 0xc0);
  puVar8 = local_2b8;
  for (lVar4 = 0x4e; lVar4 != 0; lVar4 = lVar4 + -1) {
    *puVar8 = *puVar7;
    puVar7 = puVar7 + 1;
    puVar8 = puVar8 + 1;
  }
  iVar3 = *(int *)(param_2 + 0x824);
  bVar5 = -(char)(iVar3 >> 0x1f);
  if ((*(int *)(param_2 + 0x878) < 0) || (bVar5 != 0)) {
    iVar1 = 0;
  }
  else {
    iVar1 = saiSprScrCommon3DPlot6x6(iVar3,*(int *)(param_2 + 0x878),1,local_2b8);
    iVar3 = *(int *)(param_2 + 0x824);
    bVar5 = (byte)((uint)iVar3 >> 0x1f);
  }
  puVar7 = (undefined8 *)(saiSprScrExpInit + lVar6 * 0xf60 + 0x330);
  puVar8 = local_2b8;
  for (lVar4 = 0x4e; lVar4 != 0; lVar4 = lVar4 + -1) {
    *puVar8 = *puVar7;
    puVar7 = puVar7 + (ulong)bVar9 * -2 + 1;
    puVar8 = puVar8 + (ulong)bVar9 * -2 + 1;
  }
  if ((*(int *)(param_2 + 0x87c) < 0) || (bVar5 != 0)) {
    local_304 = 0;
  }
  else {
    local_304 = saiSprScrCommon3DPlot6x6(iVar3,*(int *)(param_2 + 0x87c),1,local_2b8);
    iVar3 = *(int *)(param_2 + 0x824);
    bVar5 = (byte)((uint)iVar3 >> 0x1f);
  }
  puVar7 = (undefined8 *)(saiSprScrExpInit + lVar6 * 0xf60 + 0x5a0);
  puVar8 = local_2b8;
  for (lVar4 = 0x4e; lVar4 != 0; lVar4 = lVar4 + -1) {
    *puVar8 = *puVar7;
    puVar7 = puVar7 + (ulong)bVar9 * -2 + 1;
    puVar8 = puVar8 + (ulong)bVar9 * -2 + 1;
  }
  if ((*(int *)(param_2 + 0x880) < 0) || (bVar5 != 0)) {
    local_300 = 0;
  }
  else {
    local_300 = saiSprScrCommon3DPlot6x6(iVar3,*(int *)(param_2 + 0x880),1,local_2b8);
    iVar3 = *(int *)(param_2 + 0x824);
    bVar5 = (byte)((uint)iVar3 >> 0x1f);
  }
  puVar7 = (undefined8 *)(saiSprScrExpInit + lVar6 * 0xf60 + 0x810);
  puVar8 = local_2b8;
  for (lVar4 = 0x4e; lVar4 != 0; lVar4 = lVar4 + -1) {
    *puVar8 = *puVar7;
    puVar7 = puVar7 + (ulong)bVar9 * -2 + 1;
    puVar8 = puVar8 + (ulong)bVar9 * -2 + 1;
  }
  if ((*(int *)(param_2 + 0x830) < 0) || (bVar5 != 0)) {
    local_2fc = 0;
  }
  else {
    local_2fc = saiSprScrCommon3DPlot6x6(iVar3,*(int *)(param_2 + 0x830),1,local_2b8);
    iVar3 = *(int *)(param_2 + 0x824);
    bVar5 = (byte)((uint)iVar3 >> 0x1f);
  }
  puVar7 = (undefined8 *)(saiSprScrExpInit + lVar6 * 0xf60 + 0xa80);
  puVar8 = local_2b8;
  for (lVar4 = 0x4e; lVar4 != 0; lVar4 = lVar4 + -1) {
    *puVar8 = *puVar7;
    puVar7 = puVar7 + (ulong)bVar9 * -2 + 1;
    puVar8 = puVar8 + (ulong)bVar9 * -2 + 1;
  }
  if ((*(int *)(param_2 + 0x874) < 0) || (bVar5 != 0)) {
    local_2f0 = 0;
  }
  else {
    local_2f0 = saiSprScrCommon3DPlot6x6(iVar3,*(int *)(param_2 + 0x874),1,local_2b8);
    iVar3 = *(int *)(param_2 + 0x824);
    bVar5 = (byte)((uint)iVar3 >> 0x1f);
  }
  puVar7 = (undefined8 *)(saiSprScrExpInit + lVar6 * 0xf60 + 0xcf0);
  puVar8 = local_2b8;
  for (lVar4 = 0x4e; lVar4 != 0; lVar4 = lVar4 + -1) {
    *puVar8 = *puVar7;
    puVar7 = puVar7 + (ulong)bVar9 * -2 + 1;
    puVar8 = puVar8 + (ulong)bVar9 * -2 + 1;
  }
  if ((*(int *)(param_2 + 0x870) < 0) || (bVar5 != 0)) {
    iVar2 = 0;
  }
  else {
    iVar2 = saiSprScrCommon3DPlot6x6(iVar3,*(int *)(param_2 + 0x870),1,local_2b8);
    iVar3 = *(int *)(param_2 + 0x824);
  }
  lVar6 = lVar6 * 0xf60;
  local_2e8 = *(undefined4 *)(saiSprScrExpInit + lVar6);
  local_2e0 = *(undefined4 *)(saiSprScrExpInit + lVar6 + 0x10);
  local_2d8 = *(undefined4 *)(saiSprScrExpInit + lVar6 + 0x20);
  local_2d0 = *(undefined4 *)(saiSprScrExpInit + lVar6 + 0x30);
  local_2c8 = *(undefined4 *)(saiSprScrExpInit + lVar6 + 0x40);
  local_2c0 = *(undefined4 *)(saiSprScrExpInit + lVar6 + 0x50);
  local_2e4 = *(undefined4 *)(saiSprScrExpInit + lVar6 + 8);
  local_2dc = *(undefined4 *)(saiSprScrExpInit + lVar6 + 0x18);
  local_2d4 = *(undefined4 *)(saiSprScrExpInit + lVar6 + 0x28);
  local_2cc = *(undefined4 *)(saiSprScrExpInit + lVar6 + 0x38);
  local_2c4 = *(undefined4 *)(saiSprScrExpInit + lVar6 + 0x48);
  local_2bc = *(undefined4 *)(saiSprScrExpInit + lVar6 + 0x58);
  if (-1 < iVar3) {
    iVar3 = saiSprScrCommonLinePlot6(iVar3,1,&local_2e8);
    iVar2 = iVar3 + iVar1 + local_304 + local_300 + local_2fc + local_2f0 + iVar2;
    if (iVar2 != -1) {
      local_2e8 = *(undefined4 *)(saiSprScrExpInit + lVar6 + 0x60);
      local_2e0 = *(undefined4 *)(saiSprScrExpInit + lVar6 + 0x70);
      local_2d8 = *(undefined4 *)(saiSprScrExpInit + lVar6 + 0x80);
      local_2d0 = *(undefined4 *)(saiSprScrExpInit + lVar6 + 0x90);
      local_2c8 = *(undefined4 *)(saiSprScrExpInit + lVar6 + 0xa0);
      local_2c0 = *(undefined4 *)(saiSprScrExpInit + lVar6 + 0xb0);
      local_2e4 = *(undefined4 *)(saiSprScrExpInit + lVar6 + 0x68);
      local_2dc = *(undefined4 *)(saiSprScrExpInit + lVar6 + 0x78);
      local_2d4 = *(undefined4 *)(saiSprScrExpInit + lVar6 + 0x88);
      local_2cc = *(undefined4 *)(saiSprScrExpInit + lVar6 + 0x98);
      local_2c4 = *(undefined4 *)(saiSprScrExpInit + lVar6 + 0xa8);
      local_2bc = *(undefined4 *)(saiSprScrExpInit + lVar6 + 0xb8);
      iVar3 = saiSprScrCommonLinePlot6(iVar2,1,&local_2e8);
      if (iVar3 < 0) {
        iVar3 = 0;
      }
      else if (100000 < iVar3) {
        iVar3 = 100000;
      }
      *(int *)(param_2 + 0x18 + (long)(param_1 % 4) * 0x1b0) = iVar3;
      goto LAB_00178a78;
    }
  }
  iVar3 = -1;
LAB_00178a78:
  if (local_40 == *(long *)(in_FS_OFFSET + 0x28)) {
    return iVar3;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



