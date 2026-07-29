// FUNC: FUN_0018ee10
// ENTRY: 0018ee10 SIG: undefined FUN_0018ee10()
// THUNK: false

int FUN_0018ee10(int param_1,long param_2,int *param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  byte bVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  int iVar11;
  undefined8 uVar12;
  long lVar13;
  long lVar14;
  long lVar15;
  undefined8 *puVar16;
  undefined8 *puVar17;
  uint uVar18;
  long lVar19;
  long in_FS_OFFSET;
  byte bVar20;
  int local_320;
  int local_31c;
  int local_318;
  int local_314;
  int local_308;
  int iStack_304;
  int local_300;
  int iStack_2fc;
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
  
  bVar20 = 0;
  lVar19 = (long)param_1;
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  lVar15 = (long)(param_1 % 4);
  puVar16 = (undefined8 *)(saiSprScrTotalInit + lVar19 * 0x1020 + 0x180);
  puVar17 = local_2b8;
  for (lVar13 = 0x4e; lVar13 != 0; lVar13 = lVar13 + -1) {
    *puVar17 = *puVar16;
    puVar16 = puVar16 + 1;
    puVar17 = puVar17 + 1;
  }
  lVar13 = param_2 + lVar15 * 0x1b0;
  iVar9 = *(int *)(lVar13 + 0x10);
  bVar6 = -(char)(iVar9 >> 0x1f);
  if ((*(int *)(lVar13 + 0x20) < 0) || (bVar6 != 0)) {
    local_320 = 0;
  }
  else {
    local_320 = saiSprScrCommon3DPlot6x6(iVar9,*(int *)(lVar13 + 0x20),1,local_2b8);
    iVar9 = *(int *)(lVar13 + 0x10);
    bVar6 = (byte)((uint)iVar9 >> 0x1f);
  }
  puVar16 = (undefined8 *)(saiSprScrTotalInit + lVar19 * 0x1020 + 0x3f0);
  puVar17 = local_2b8;
  for (lVar14 = 0x4e; lVar14 != 0; lVar14 = lVar14 + -1) {
    *puVar17 = *puVar16;
    puVar16 = puVar16 + (ulong)bVar20 * -2 + 1;
    puVar17 = puVar17 + (ulong)bVar20 * -2 + 1;
  }
  if ((*(int *)(lVar13 + 0x18) < 0) || (bVar6 != 0)) {
    local_31c = 0;
  }
  else {
    local_31c = saiSprScrCommon3DPlot6x6(iVar9,*(int *)(lVar13 + 0x18),1,local_2b8);
    iVar9 = *(int *)(lVar13 + 0x10);
    bVar6 = (byte)((uint)iVar9 >> 0x1f);
  }
  puVar16 = (undefined8 *)(saiSprScrTotalInit + lVar19 * 0x1020 + 0x660);
  puVar17 = local_2b8;
  for (lVar14 = 0x4e; lVar14 != 0; lVar14 = lVar14 + -1) {
    *puVar17 = *puVar16;
    puVar16 = puVar16 + (ulong)bVar20 * -2 + 1;
    puVar17 = puVar17 + (ulong)bVar20 * -2 + 1;
  }
  iVar7 = *(int *)(param_2 + 0x24 + lVar15 * 0x1b0);
  if ((iVar7 < 0) || (bVar6 != 0)) {
    local_318 = 0;
  }
  else {
    local_318 = saiSprScrCommon3DPlot6x6(iVar9,iVar7,1,local_2b8);
    iVar9 = *(int *)(lVar13 + 0x10);
    bVar6 = (byte)((uint)iVar9 >> 0x1f);
  }
  puVar16 = (undefined8 *)(saiSprScrTotalInit + lVar19 * 0x1020 + 0x8d0);
  puVar17 = local_2b8;
  for (lVar14 = 0x4e; lVar14 != 0; lVar14 = lVar14 + -1) {
    *puVar17 = *puVar16;
    puVar16 = puVar16 + (ulong)bVar20 * -2 + 1;
    puVar17 = puVar17 + (ulong)bVar20 * -2 + 1;
  }
  iVar7 = *(int *)(param_2 + 0x1c + lVar15 * 0x1b0);
  if ((iVar7 < 0) || (bVar6 != 0)) {
    local_314 = 0;
  }
  else {
    local_314 = saiSprScrCommon3DPlot6x6(iVar9,iVar7,1,local_2b8);
    iVar9 = *(int *)(lVar13 + 0x10);
    bVar6 = (byte)((uint)iVar9 >> 0x1f);
  }
  puVar16 = (undefined8 *)(saiSprScrTotalInit + lVar19 * 0x1020 + 0xb40);
  puVar17 = local_2b8;
  for (lVar15 = 0x4e; lVar15 != 0; lVar15 = lVar15 + -1) {
    *puVar17 = *puVar16;
    puVar16 = puVar16 + (ulong)bVar20 * -2 + 1;
    puVar17 = puVar17 + (ulong)bVar20 * -2 + 1;
  }
  if ((*(int *)(param_2 + 0x85c) < 0) || (bVar6 != 0)) {
    iVar7 = 0;
  }
  else {
    iVar7 = saiSprScrCommon3DPlot6x6(iVar9,*(int *)(param_2 + 0x85c),1,local_2b8);
    iVar9 = *(int *)(lVar13 + 0x10);
    bVar6 = (byte)((uint)iVar9 >> 0x1f);
  }
  puVar16 = (undefined8 *)(saiSprScrTotalInit + lVar19 * 0x1020 + 0xdb0);
  puVar17 = local_2b8;
  for (lVar15 = 0x4e; lVar15 != 0; lVar15 = lVar15 + -1) {
    *puVar17 = *puVar16;
    puVar16 = puVar16 + (ulong)bVar20 * -2 + 1;
    puVar17 = puVar17 + (ulong)bVar20 * -2 + 1;
  }
  if ((*(int *)(param_2 + 0x82c) < 0) || (bVar6 != 0)) {
    iVar8 = 0;
  }
  else {
    iVar8 = saiSprScrCommon3DPlot6x6(iVar9,*(int *)(param_2 + 0x82c),1,local_2b8);
    iVar9 = *(int *)(lVar13 + 0x10);
  }
  lVar15 = lVar19 * 0x1020;
  local_2e8 = *(undefined4 *)(saiSprScrTotalInit + lVar15);
  local_2e0 = *(undefined4 *)(saiSprScrTotalInit + lVar15 + 0x10);
  local_2d8 = *(undefined4 *)(saiSprScrTotalInit + lVar15 + 0x20);
  local_2d0 = *(undefined4 *)(saiSprScrTotalInit + lVar15 + 0x30);
  local_2c8 = *(undefined4 *)(saiSprScrTotalInit + lVar15 + 0x40);
  local_2c0 = *(undefined4 *)(saiSprScrTotalInit + lVar15 + 0x50);
  local_2e4 = *(undefined4 *)(saiSprScrTotalInit + lVar15 + 8);
  local_2dc = *(undefined4 *)(saiSprScrTotalInit + lVar15 + 0x18);
  local_2d4 = *(undefined4 *)(saiSprScrTotalInit + lVar15 + 0x28);
  local_2cc = *(undefined4 *)(saiSprScrTotalInit + lVar15 + 0x38);
  local_2c4 = *(undefined4 *)(saiSprScrTotalInit + lVar15 + 0x48);
  local_2bc = *(undefined4 *)(saiSprScrTotalInit + lVar15 + 0x58);
  if (iVar9 < 0) {
    iVar8 = 0;
    if (*param_3 != 1) goto LAB_0018f16e;
LAB_0018f4f2:
    lVar15 = lVar19 * 0x1020;
    local_2e8 = *(undefined4 *)(saiSprScrTotalInit + lVar15 + 0x60);
    local_2e0 = *(undefined4 *)(saiSprScrTotalInit + lVar15 + 0x70);
    local_2d8 = *(undefined4 *)(saiSprScrTotalInit + lVar15 + 0x80);
    local_2d0 = *(undefined4 *)(saiSprScrTotalInit + lVar15 + 0x90);
    local_2c8 = *(undefined4 *)(saiSprScrTotalInit + lVar15 + 0xa0);
    local_2c0 = *(undefined4 *)(saiSprScrTotalInit + lVar15 + 0xb0);
    local_2e4 = *(undefined4 *)(saiSprScrTotalInit + lVar15 + 0x68);
    local_2dc = *(undefined4 *)(saiSprScrTotalInit + lVar15 + 0x78);
    local_2d4 = *(undefined4 *)(saiSprScrTotalInit + lVar15 + 0x88);
    local_2cc = *(undefined4 *)(saiSprScrTotalInit + lVar15 + 0x98);
    local_2c4 = *(undefined4 *)(saiSprScrTotalInit + lVar15 + 0xa8);
    local_2bc = *(undefined4 *)(saiSprScrTotalInit + lVar15 + 0xb8);
LAB_0018f56e:
    iVar8 = saiSprScrCommonLinePlot6(iVar8,1,&local_2e8);
  }
  else {
    iVar9 = saiSprScrCommonLinePlot6(iVar9,1,&local_2e8);
    iVar11 = 0;
    iVar8 = iVar7 + iVar9 + local_320 + local_31c + local_318 + local_314 + iVar8;
    if (iVar8 == -1) goto LAB_0018f3f7;
    if (*param_3 == 1) goto LAB_0018f4f2;
LAB_0018f16e:
    if (param_3[1] == 1) {
      lVar15 = lVar19 * 0x1020;
      local_2e8 = *(undefined4 *)(saiSprScrTotalInit + lVar15 + 0xc0);
      local_2e0 = *(undefined4 *)(saiSprScrTotalInit + lVar15 + 0xd0);
      local_2d8 = *(undefined4 *)(saiSprScrTotalInit + lVar15 + 0xe0);
      local_2d0 = *(undefined4 *)(saiSprScrTotalInit + lVar15 + 0xf0);
      local_2c8 = *(undefined4 *)(saiSprScrTotalInit + lVar15 + 0x100);
      local_2c0 = *(undefined4 *)(saiSprScrTotalInit + lVar15 + 0x110);
      local_2e4 = *(undefined4 *)(saiSprScrTotalInit + lVar15 + 200);
      local_2dc = *(undefined4 *)(saiSprScrTotalInit + lVar15 + 0xd8);
      local_2d4 = *(undefined4 *)(saiSprScrTotalInit + lVar15 + 0xe8);
      local_2cc = *(undefined4 *)(saiSprScrTotalInit + lVar15 + 0xf8);
      local_2c4 = *(undefined4 *)(saiSprScrTotalInit + lVar15 + 0x108);
      local_2bc = *(undefined4 *)(saiSprScrTotalInit + lVar15 + 0x118);
      goto LAB_0018f56e;
    }
  }
  iVar9 = param_3[3];
  uVar4 = *(undefined8 *)(param_3 + 6);
  iVar7 = param_3[2];
  iVar11 = param_3[4];
  param_3[0xe] = 0;
  param_3[0xf] = 0;
  uVar18 = param_3[5];
  uVar5 = *(undefined8 *)(param_3 + 8);
  iVar1 = param_3[0xb];
  iVar2 = param_3[0xc];
  iVar3 = param_3[0xd];
  iVar10 = param_3[10];
  if (iVar7 < iVar8) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x8b7,"spr: GetTotalScore Score Limit %d(org:%d)",iVar7,
               iVar8);
    param_3[0xe] = 1;
    iVar8 = iVar7;
  }
  if ((iVar9 < iVar8) && (0 < iVar9)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x8be,"spr: GetTotalScore exec Rand...");
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x8bf,"spr: threshold is %d",iVar9);
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x8c0,"spr: OrgTotal is %d",iVar8);
    iVar8 = FUN_0018eda0(iVar8 - iVar9);
    iVar8 = iVar9 + iVar8;
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x8c3,"spr: NewTotal is %d",iVar8);
  }
  local_308 = (int)uVar4;
  if (((iVar11 < iVar8) && (0 < iVar11)) && (uVar12 = FUN_0018eda0(1000), (uint)uVar12 < uVar18)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x8cf,"spr: Make 100.000 [Org:%d(%d)]",iVar8,uVar12);
    iVar8 = 100000;
    if (0 < local_308) goto LAB_0018f221;
LAB_0018f690:
    iVar9 = 100;
  }
  else {
    if (local_308 < 1) goto LAB_0018f690;
LAB_0018f221:
    iStack_304 = (int)((ulong)uVar4 >> 0x20);
    iStack_304 = iStack_304 / (local_308 / 0x1e);
    iStack_2fc = (int)((ulong)uVar5 >> 0x20);
    local_300 = (int)uVar5;
    if (iStack_2fc < iStack_304) {
      iVar9 = 100;
      if (iStack_304 <= iVar10) {
        iVar10 = iVar10 - iStack_2fc;
        if (iVar10 < 1) goto LAB_0018f290;
        iVar9 = 100 - (((iStack_2fc - iStack_304) * ((local_300 * 100) / iVar10)) / 100 + local_300)
        ;
      }
    }
    else {
LAB_0018f290:
      iVar9 = 100 - local_300;
    }
  }
  iVar9 = (iVar8 * iVar9) / 100;
  if ((iVar3 == 2 && -1 < iVar1) && (-1 < iVar2)) {
    iVar7 = iVar9;
    if (iVar1 < iVar9) {
      iVar7 = ((100 - iVar2) * iVar9) / 100;
    }
    uVar18 = (uint)(iVar1 < iVar9);
    if (iVar7 < 0) {
      iVar7 = 0;
    }
    else if (100000 < iVar7) {
      iVar7 = 100000;
    }
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x854,"spr : FFCtrl Score %d (org:%d)",iVar7,iVar9);
    iVar9 = iVar7;
  }
  else {
    uVar18 = 0;
  }
  param_3[0xf] = uVar18;
  lVar19 = lVar19 * 0x1020;
  local_2e8 = *(undefined4 *)(saiSprScrTotalInit + lVar19 + 0x120);
  local_2e0 = *(undefined4 *)(saiSprScrTotalInit + lVar19 + 0x130);
  local_2d8 = *(undefined4 *)(saiSprScrTotalInit + lVar19 + 0x140);
  local_2d0 = *(undefined4 *)(saiSprScrTotalInit + lVar19 + 0x150);
  local_2c8 = *(undefined4 *)(saiSprScrTotalInit + lVar19 + 0x160);
  local_2c0 = *(undefined4 *)(saiSprScrTotalInit + lVar19 + 0x170);
  local_2e4 = *(undefined4 *)(saiSprScrTotalInit + lVar19 + 0x128);
  local_2dc = *(undefined4 *)(saiSprScrTotalInit + lVar19 + 0x138);
  local_2d4 = *(undefined4 *)(saiSprScrTotalInit + lVar19 + 0x148);
  local_2cc = *(undefined4 *)(saiSprScrTotalInit + lVar19 + 0x158);
  local_2c4 = *(undefined4 *)(saiSprScrTotalInit + lVar19 + 0x168);
  local_2bc = *(undefined4 *)(saiSprScrTotalInit + lVar19 + 0x178);
  iVar11 = saiSprScrCommonLinePlot6(iVar9,1,&local_2e8);
  if (iVar11 < 0) {
    iVar11 = 0;
  }
  else if (100000 < iVar11) {
    iVar11 = 100000;
  }
  *(int *)(lVar13 + 0xc) = iVar11;
LAB_0018f3f7:
  if (local_40 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar11;
}



