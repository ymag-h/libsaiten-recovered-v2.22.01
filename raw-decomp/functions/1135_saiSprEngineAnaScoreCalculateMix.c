// FUNC: saiSprEngineAnaScoreCalculateMix
// ENTRY: 00146df0 SIG: undefined saiSprEngineAnaScoreCalculateMix()
// THUNK: false

undefined8
saiSprEngineAnaScoreCalculateMix
          (undefined4 *param_1,int param_2,undefined4 param_3,undefined4 param_4,undefined4 param_5,
          undefined4 param_6,long param_7,undefined8 *param_8)

{
  ushort uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  long in_FS_OFFSET;
  undefined4 local_b8;
  undefined4 local_b4;
  uint local_b0;
  uint local_ac;
  undefined4 local_a8;
  undefined4 local_a4;
  undefined4 local_a0;
  uint local_9c;
  undefined4 local_98;
  undefined4 local_94;
  undefined4 local_90;
  undefined4 local_88;
  undefined4 uStack_84;
  uint local_80;
  undefined4 uStack_7c;
  undefined8 local_78;
  undefined8 local_70;
  undefined8 local_68;
  undefined8 local_60;
  undefined8 local_58;
  undefined4 local_50;
  long local_40;
  
  *param_1 = 1;
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  if (((*(byte *)(param_7 + 0x13) & 0x10) != 0) || ((*(byte *)(param_7 + 0x4f) & 0x10) != 0)) {
    param_1[1] = 1;
  }
  if (0 < param_2) {
    param_1[3] = 1;
  }
  uVar2 = saiSprEnsoSabiStates();
  uVar3 = saitenSongSecGetAntePoste(param_2);
  uVar4 = saitenSongSecInfo(0,param_2);
  local_80 = (uint)(*(byte *)(param_7 + 0x4f) | *(byte *)(param_7 + 0x13));
  local_88 = uVar2;
  uStack_84 = uVar3;
  saiSprSungAnalize(0,param_2,&local_88);
  local_ac = (*(ushort *)(param_7 + 0x4e) | *(ushort *)(param_7 + 0x12)) & 0xff;
  local_b0 = (uint)(ushort)((*(ushort *)(param_7 + 0x4e) | *(ushort *)(param_7 + 0x12)) >> 8);
  local_9c = (uint)*(ushort *)(param_7 + 0xe);
  local_98 = 0;
  local_b8 = uVar2;
  local_b4 = uVar3;
  local_a8 = param_4;
  local_a4 = param_3;
  local_a0 = param_5;
  local_94 = param_6;
  local_90 = uVar4;
  saiSprNoteAnalyze(0,param_2,&local_b8,&local_88);
  *param_8 = CONCAT44(uStack_84,local_88);
  param_8[1] = CONCAT44(uStack_7c,local_80);
  param_8[2] = local_78;
  param_8[3] = local_70;
  param_8[4] = local_68;
  param_8[5] = local_60;
  param_8[6] = local_58;
  *(undefined4 *)(param_8 + 7) = local_50;
  uVar1 = *(ushort *)(param_7 + 0x12);
  param_1[9] = param_2;
  param_1[0x13] = param_2;
  param_1[0x14] = (uint)(uVar1 & 0x1000);
  if (local_40 == *(long *)(in_FS_OFFSET + 0x28)) {
    return 0;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



