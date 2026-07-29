// FUNC: saitenSprHookMidiMsg
// ENTRY: 00141f60 SIG: undefined saitenSprHookMidiMsg()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void saitenSprHookMidiMsg(int param_1,long param_2)

{
  int iVar1;
  ushort uVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  undefined4 uVar6;
  long lVar7;
  uint uVar8;
  undefined8 *puVar9;
  ulong uVar10;
  uint uVar11;
  long in_FS_OFFSET;
  bool bVar12;
  byte bVar13;
  ushort local_310;
  int local_308;
  int local_304;
  int local_300;
  int local_2fc;
  int local_2f8;
  int local_2f4;
  int local_2f0;
  int local_2ec;
  int local_2e8;
  undefined4 local_2e4;
  uint local_2e0;
  int local_2d8;
  undefined4 local_2d4;
  uint local_2d0;
  uint local_2cc;
  undefined8 local_2c8;
  undefined8 local_2c0;
  undefined8 local_2b8 [26];
  char local_1e8 [8];
  ushort local_1e0;
  short local_1d8;
  char local_1d0;
  uint local_1cc;
  ushort local_1c8;
  short local_1c0;
  byte local_1bc;
  uint local_1b8;
  uint local_1b4;
  uint local_1b0;
  ushort local_1ac;
  short local_1a8;
  uint local_1a4;
  char local_19c;
  char local_19b;
  char local_196;
  undefined1 local_190;
  undefined1 local_18f;
  undefined1 local_18e;
  undefined1 local_18d;
  char local_184;
  int local_180;
  int local_17c;
  short local_178;
  int local_174;
  byte local_16c;
  int local_168;
  byte local_160;
  int local_158;
  int local_148;
  byte local_138;
  uint local_12c;
  int local_120;
  char local_118 [8];
  ushort local_110;
  short local_108;
  char local_100;
  uint local_fc;
  ushort local_f8;
  uint local_f0;
  byte local_ec;
  uint local_e8;
  uint local_e4;
  uint local_e0;
  ushort local_dc;
  short local_d8;
  uint local_d4;
  char local_cc;
  char local_cb;
  char local_c6;
  undefined1 local_c0;
  undefined1 local_bf;
  undefined1 local_be;
  undefined1 local_bd;
  char local_b4;
  int local_b0;
  int local_ac;
  short local_a8;
  int local_a4;
  byte local_9c;
  int local_98;
  byte local_90;
  int local_88;
  int local_78;
  byte local_68;
  uint local_5c;
  int local_50;
  long local_40;
  
  bVar13 = 0;
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  iVar3 = gameSaitenGetType();
  iVar1 = DAT_0054f830;
  if (((iVar3 == 2) && (iVar3 = saitenGetStat(), iVar1 = DAT_0054f830, iVar3 == 4)) &&
     (1 < param_1 + 1U)) {
    lVar7 = 0x4e;
    local_2c8 = 0;
    local_2c0 = 0;
    puVar9 = local_2b8;
    while( true ) {
      if (lVar7 == 0) break;
      lVar7 = lVar7 + -1;
      *puVar9 = 0;
      puVar9 = puVar9 + (ulong)bVar13 * -2 + 1;
    }
    DAT_0054f82c = param_1;
    uVar4 = gameSaitenGetRefType();
    uVar10 = (ulong)uVar4;
    sprEngineChkWipe(DAT_0054f82c);
    iVar3 = sprEngineGetInfoWipe(DAT_0054f82c);
    iVar1 = DAT_0054f82c;
    bVar12 = iVar3 != 0;
    uVar6 = *(undefined4 *)(&DAT_001a66d4 + uVar10 * 0xc);
    _DAT_0054f7f4 = *(ushort *)(param_2 + 0x18) >> 0xd & 3;
    DAT_0054f824 = (uint)*(byte *)(param_2 + 0x11);
    FUN_00140940(1,param_2);
    saiSprEngineScoreCalculate
              (1,iVar1,DAT_0054f804,DAT_0054f814,uVar6,bVar12,*(undefined2 *)(param_2 + 4),
               param_2 + 0xc,local_1e8);
    uVar2 = saiSprEnsoSabiStates();
    iVar3 = saitenSongSecGetAntePoste(iVar1);
    *(ushort *)(param_2 + 0x2a) = (uVar2 & 0xf) << 8 | (ushort)(iVar3 == 2) << 0xf;
    uVar2 = saitenSongSecInfo(uVar6,iVar1);
    *(ushort *)(param_2 + 0x2a) = *(ushort *)(param_2 + 0x2a) | uVar2 & 0xf;
    local_310 = (ushort)bVar12 << 0xf;
    *(ushort *)(param_2 + 0x2c) =
         (ushort)(local_180 << 10) & 0x400 | (ushort)(local_168 << 0xe) & 0x4000 | local_1ac & 1 |
         (ushort)(local_17c << 9) & 0x200 | (ushort)((local_1cc & 1) << 7) |
         (ushort)((local_1a4 & 1) << 6) | (ushort)((local_12c & 1) << 4) | local_178 * 4 & 0xcU |
         local_1a8 * 2 & 2U | ((short)local_184 & 1U) << 0xb | local_310;
    *(ushort *)(param_2 + 0x2e) = (ushort)(local_148 << 8) | (ushort)local_138;
    *(ushort *)(param_2 + 0x30) = (ushort)(local_158 << 8) | (ushort)local_160;
    *(ushort *)(param_2 + 0x32) = (ushort)(local_174 << 8) | (ushort)local_1bc;
    *(ushort *)(param_2 + 0x36) = CONCAT11(local_18f,local_18d);
    *(ushort *)(param_2 + 0x38) = CONCAT11(local_190,local_18e);
    *(short *)(param_2 + 0x3a) = (short)local_196 << 8;
    iVar1 = DAT_0054f82c;
    *(ushort *)(param_2 + 0x3c) =
         (short)local_19c << 0xf | (ushort)local_16c | ((short)local_19b & 0xfU) << 8;
    uVar6 = *(undefined4 *)(&DAT_001a66d8 + uVar10 * 0xc);
    *(ushort *)(param_2 + 0x3e) =
         (ushort)((local_1b0 & 1) << 6) | (ushort)((local_1b4 & 1) << 7) | local_1e0 & 7 |
         local_1d8 * 8 & 8U | (short)local_1e8[0] << 8;
    *(ushort *)(param_2 + 0x40) =
         local_1c0 * 8 & 8U | (ushort)((local_1b8 & 0xf) << 4) | local_1c8 & 7 |
         (short)local_1d0 << 8;
    DAT_0054f7f8 = *(ushort *)(param_2 + 0x54) >> 0xd & 3;
    *(short *)(param_2 + 0x42) = (short)(local_120 / 10);
    DAT_0054f828 = (uint)*(byte *)(param_2 + 0x4d);
    FUN_00140940(2,param_2);
    saiSprEngineScoreCalculate
              (2,iVar1,DAT_0054f808,DAT_0054f818,uVar6,bVar12,*(undefined2 *)(param_2 + 4),
               param_2 + 0x48,local_118);
    uVar2 = saiSprEnsoSabiStates();
    iVar3 = saitenSongSecGetAntePoste(iVar1);
    *(ushort *)(param_2 + 0x66) = (uVar2 & 0xf) << 8 | (ushort)(iVar3 == 2) << 0xf;
    uVar2 = saitenSongSecInfo(uVar6,iVar1);
    *(ushort *)(param_2 + 0x66) = *(ushort *)(param_2 + 0x66) | uVar2 & 0xf;
    *(ushort *)(param_2 + 0x68) =
         (ushort)(local_b0 << 10) & 0x400 | (ushort)(local_98 << 0xe) & 0x4000 | local_dc & 1 |
         (ushort)(local_ac << 9) & 0x200 | (ushort)((local_fc & 1) << 7) |
         (ushort)((local_d4 & 1) << 6) | (ushort)((local_5c & 1) << 4) | local_a8 * 4 & 0xcU |
         local_d8 * 2 & 2U | ((short)local_b4 & 1U) << 0xb | local_310;
    *(ushort *)(param_2 + 0x6a) = (ushort)(local_78 << 8) | (ushort)local_68;
    *(ushort *)(param_2 + 0x6c) = (ushort)(local_88 << 8) | (ushort)local_90;
    *(ushort *)(param_2 + 0x6e) = (ushort)(local_a4 << 8) | (ushort)local_ec;
    *(ushort *)(param_2 + 0x72) = CONCAT11(local_bf,local_bd);
    *(ushort *)(param_2 + 0x74) = CONCAT11(local_c0,local_be);
    *(short *)(param_2 + 0x76) = (short)local_c6 << 8;
    *(ushort *)(param_2 + 0x78) =
         (short)local_cc << 0xf | (ushort)local_9c | ((short)local_cb & 0xfU) << 8;
    *(ushort *)(param_2 + 0x7a) =
         (ushort)((local_e0 & 1) << 6) | (ushort)((local_e4 & 1) << 7) | local_110 & 7 |
         local_108 * 8 & 8U | (short)local_118[0] << 8;
    *(ushort *)(param_2 + 0x7c) =
         (ushort)((local_f0 & 1) << 3) | (ushort)((local_e8 & 0xf) << 4) | local_f8 & 7 |
         (short)local_100 << 8;
    *(short *)(param_2 + 0x7e) = (short)(local_50 / 10);
    uVar5 = (uint)*(ushort *)(param_2 + 0xe) + ((*(ushort *)(param_2 + 0xe) >> 2) / 0x19) * -100;
    uVar11 = uVar5 & 0xffff;
    if (0x32 < (ushort)uVar5) {
      uVar11 = uVar11 - 100;
    }
    if (*(short *)(param_2 + 0xc) == 0) {
      uVar11 = 0;
    }
    uVar8 = (uint)*(ushort *)(param_2 + 0x4a) + ((*(ushort *)(param_2 + 0x4a) >> 2) / 0x19) * -100;
    uVar5 = uVar8 & 0xffff;
    if (0x32 < (ushort)uVar8) {
      uVar5 = uVar5 - 100;
    }
    local_304 = 0;
    if (*(short *)(param_2 + 0x48) == 0) {
      uVar5 = 0;
    }
    local_308 = DAT_0054f82c;
    local_300 = DAT_0054f804 - uVar11;
    local_2fc = DAT_0054f808 - uVar5;
    saiSprSetRealTimePitch(uVar4,&local_308);
    local_2f4 = 0;
    DAT_0054f800 = local_304 + uVar11;
    local_2ec = DAT_0054f818 - uVar5;
    local_2f8 = DAT_0054f82c;
    local_2f0 = DAT_0054f814 - uVar11;
    saiSprSetRealTimeOrgPitch(uVar10,&local_2f8);
    _DAT_0054f810 = uVar11 + local_2f4;
    local_2e4 = 0;
    local_2e8 = DAT_0054f82c;
    local_2e0 = DAT_0054f7f8;
    saiSprSetRealTimeReliability(uVar4,&local_2e8);
    local_2d4 = 0;
    DAT_0054f7f0 = local_2e4;
    local_2d8 = DAT_0054f82c;
    local_2d0 = DAT_0054f824;
    local_2cc = DAT_0054f828;
    saiSprSetRealTimeVol(uVar4,&local_2d8);
    _DAT_0054f820 = local_2d4;
    saiSprMicSetCurMic(DAT_0054f82c,param_2,local_1e8,local_118);
    saiSprEngineScoreCalculateMix
              (DAT_0054f82c,DAT_0054f800,DAT_0054f814,DAT_0054f7f0,bVar12,param_2);
    saiSprSetRealTimeUpdate(DAT_0054f82c,uVar4,local_1e8,local_118);
    local_2c8 = CONCAT44(local_2c8._4_4_,DAT_0054f82c);
    uVar6 = saitenSongSecInfo(0,param_1);
    local_2c8 = CONCAT44(uVar6,(undefined4)local_2c8);
    uVar6 = saitenSongSecInfo(1,param_1);
    local_2c0 = CONCAT44(local_2c0._4_4_,uVar6);
    uVar6 = saitenSongSecInfo(2,param_1);
    local_2c0 = CONCAT44(uVar6,(undefined4)local_2c0);
    saiSprSetRealTimeSongSec(uVar10,&local_2c8);
    iVar1 = DAT_0054f830;
    if ((DAT_0054f830 < DAT_0054f82c) && (iVar1 = DAT_0054f82c, DAT_0054f5cc == 1)) {
      saiSprFilePush(param_2);
      iVar1 = DAT_0054f82c;
    }
  }
  DAT_0054f830 = iVar1;
  if (local_40 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}



