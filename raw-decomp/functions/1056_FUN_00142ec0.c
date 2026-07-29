// FUNC: FUN_00142ec0
// ENTRY: 00142ec0 SIG: undefined FUN_00142ec0()
// THUNK: false

undefined8 FUN_00142ec0(undefined4 *param_1,uint param_2,undefined1 param_3,undefined8 param_4)

{
  undefined4 uVar1;
  ushort uVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  long lVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  undefined8 *puVar11;
  char *pcVar12;
  long in_FS_OFFSET;
  bool bVar13;
  undefined8 local_118 [2];
  uint local_108;
  uint local_104;
  undefined1 local_f8 [4];
  uint local_f4;
  uint local_f0;
  undefined8 local_e8;
  undefined8 local_e0;
  undefined8 local_d8;
  undefined8 local_d0;
  undefined8 local_c8;
  undefined8 local_b8;
  int local_b0;
  int local_ac;
  int local_a8;
  undefined4 local_a4;
  undefined4 local_a0;
  undefined4 local_9c;
  undefined4 local_98;
  undefined4 local_94;
  int local_90;
  int local_8c;
  int local_88;
  int local_80;
  int local_7c;
  int local_78;
  int local_74;
  int local_70;
  int local_6c;
  undefined8 local_68;
  undefined8 local_60;
  undefined8 local_58;
  undefined8 local_50;
  undefined8 local_48;
  long local_40;
  
  uVar1 = param_1[1];
  local_e8 = 0;
  local_e0 = 0;
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  local_d8 = 0;
  local_d0 = 0;
  puVar11 = &local_b8;
  for (lVar8 = 10; lVar8 != 0; lVar8 = lVar8 + -1) {
    *puVar11 = 0;
    puVar11 = puVar11 + 1;
  }
  local_c8 = 0;
  local_118[0] = 0;
  local_68 = 0;
  local_60 = 0;
  local_58 = 0;
  local_50 = 0;
  local_48 = 0;
  iVar3 = ddmIoOpen(*param_1,uVar1,1);
  if (iVar3 < 0) {
    umsgDbgLog(0x12,0,"saiSprfile.c",0x78,"spr : Can\'t Open 1.162 ");
    uVar10 = 0xffffffff;
    goto LAB_001432e3;
  }
  iVar4 = gameSaitenGetRefType();
  bVar13 = iVar4 == 1;
  local_b0 = (param_2 & 0xff00) * 0x100 +
             ((param_2 & 0xff0000) >> 8) + param_2 * 0x1000000 + (param_2 >> 0x18);
  uVar2 = CONCAT11(2,param_3);
  if (iVar4 != 1) {
    uVar2 = CONCAT11(1,param_3);
  }
  local_b8._0_4_ = 0x30505359;
  local_b8._4_4_ = 0x48000000;
  local_a4 = 0;
  local_a0 = 0;
  local_9c = 0;
  local_98 = 0;
  local_ac = (uint)uVar2 * 0x1000000 + (uVar2 & 0xff00) * 0x100;
  uVar5 = (uint)param_4;
  local_94 = 0;
  local_a8 = (uVar5 & 0xff00) * 0x100 +
             ((uVar5 & 0xff0000) >> 8) + uVar5 * 0x1000000 + ((uint)((ulong)param_4 >> 0x18) & 0xff)
  ;
  saitenReffGetNoteBorder(bVar13,&local_108);
  local_90 = local_108 * 0x1000000 +
             (local_108 & 0xff00) * 0x100 + ((local_108 & 0xff0000) >> 8) + (local_108 >> 0x18);
  local_8c = local_104 * 0x1000000 +
             (local_104 & 0xff00) * 0x100 + ((local_104 & 0xff0000) >> 8) + (local_104 >> 0x18);
  uVar5 = gameSaitenGetEnkaPops();
  local_88 = uVar5 * 0x1000000 +
             (uVar5 & 0xff00) * 0x100 + ((uVar5 & 0xff0000) >> 8) + (uVar5 >> 0x18);
  uVar5 = saitenSongSecGetSingIntro(bVar13);
  local_80 = uVar5 * 0x1000000 +
             (uVar5 & 0xff00) * 0x100 + ((uVar5 & 0xff0000) >> 8) + (uVar5 >> 0x18);
  uVar5 = saiSprGetTotalTime();
  local_7c = uVar5 * 0x1000000 +
             (uVar5 & 0xff00) * 0x100 + ((uVar5 & 0xff0000) >> 8) + (uVar5 >> 0x18);
  saitenSongSecGetAntePosteInfo(local_f8);
  local_78 = local_f4 * 0x1000000 +
             (local_f4 & 0xff00) * 0x100 + ((local_f4 & 0xff0000) >> 8) + (local_f4 >> 0x18);
  local_74 = local_f0 * 0x1000000 +
             (local_f0 & 0xff00) * 0x100 + ((local_f0 & 0xff0000) >> 8) + (local_f0 >> 0x18);
  uVar5 = saitenReffGetNoteShortRatio(bVar13);
  uVar6 = saitenReffGetNoteLongRatio(bVar13);
  if ((int)uVar5 < 1) {
    local_70 = 0;
    if ((int)uVar6 < 1) goto LAB_00143323;
LAB_0014322c:
    local_6c = uVar6 * 0x1000000 +
               (uVar6 & 0xff00) * 0x100 + ((uVar6 & 0xff0000) >> 8) + (uVar6 >> 0x18);
  }
  else {
    local_70 = uVar5 * 0x1000000 +
               (uVar5 & 0xff00) * 0x100 + ((uVar5 & 0xff0000) >> 8) + (uVar5 >> 0x18);
    if (0 < (int)uVar6) goto LAB_0014322c;
LAB_00143323:
    local_6c = 0;
  }
  iVar7 = ddmIoWrite(iVar3,&local_b8,0x50);
  pcVar12 = "spr : Can\'t Write 1.162(header1) ";
  uVar9 = 0xb8;
  if (iVar7 != 0x50) goto LAB_00143478;
  local_118[0] = 0x2800000031505359;
  iVar7 = ddmIoWrite(iVar3,local_118,8,0xb8,"spr : Can\'t Write 1.162(header1) ");
  if (iVar7 != 8) {
    uVar10 = 0xffffffff;
    umsgDbgLog(0x12,0,"saiSprfile.c",0xec,"spr : Can\'t Write 1.162(header2) (%d) ",iVar7);
    ddmIoClose(iVar3);
    goto LAB_001432e3;
  }
  if (iVar4 == 1) {
    saitenReffGetNoteBorder(2,&local_108);
    local_e8 = CONCAT44(local_104 * 0x1000000 +
                        (local_104 & 0xff00) * 0x100 +
                        ((local_104 & 0xff0000) >> 8) + (local_104 >> 0x18),
                        local_108 * 0x1000000 +
                        (local_108 & 0xff00) * 0x100 +
                        ((local_108 & 0xff0000) >> 8) + (local_108 >> 0x18));
    uVar5 = saitenSongSecGetSingIntro(2);
    local_e0 = CONCAT44(local_e0._4_4_,
                        uVar5 * 0x1000000 +
                        (uVar5 & 0xff00) * 0x100 + ((uVar5 & 0xff0000) >> 8) + (uVar5 >> 0x18));
    uVar5 = saitenReffGetNoteShortRatio(2);
    uVar6 = saitenReffGetNoteLongRatio(2);
    if ((int)uVar5 < 1) {
      local_e0._4_4_ = 0;
    }
    else {
      local_e0._4_4_ =
           uVar5 * 0x1000000 +
           (uVar5 & 0xff00) * 0x100 + ((uVar5 & 0xff0000) >> 8) + (uVar5 >> 0x18);
    }
    if ((int)uVar6 < 1) {
      local_d8._0_4_ = 0;
    }
    else {
      local_d8._0_4_ =
           uVar6 * 0x1000000 +
           (uVar6 & 0xff00) * 0x100 + ((uVar6 & 0xff0000) >> 8) + (uVar6 >> 0x18);
    }
    uVar10 = 0x54;
    iVar4 = ddmIoWrite(iVar3,&local_e8,0x28);
    if (iVar4 != 0x28) {
      pcVar12 = "spr : Can\'t Write 1.162(header2) ";
      uVar9 = 0xdf;
      goto LAB_00143478;
    }
  }
  else {
    uVar10 = 0x34;
    lVar8 = ddmIoWrite(iVar3,&local_68,0x28);
    pcVar12 = "spr : Can\'t Write 1.162(header3) ";
    uVar9 = 0xe6;
    if (lVar8 != 0x28) {
LAB_00143478:
      uVar10 = 0xffffffff;
      umsgDbgLog(0x12,0,"saiSprfile.c",uVar9,pcVar12);
      ddmIoClose(iVar3);
      goto LAB_001432e3;
    }
  }
  ddmIoClose(iVar3);
LAB_001432e3:
  if (local_40 == *(long *)(in_FS_OFFSET + 0x28)) {
    return uVar10;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



