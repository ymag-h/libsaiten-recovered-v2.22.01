// FUNC: FUN_0014cdb0
// ENTRY: 0014cdb0 SIG: undefined FUN_0014cdb0()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0014cdb0(undefined4 param_1,long param_2,undefined4 *param_3,undefined8 *param_4)

{
  undefined4 uVar1;
  long lVar2;
  undefined8 *puVar3;
  long in_FS_OFFSET;
  undefined8 local_88;
  undefined4 local_80;
  undefined4 local_7c;
  undefined4 local_78;
  undefined4 local_74;
  undefined8 local_70;
  undefined8 local_68;
  undefined4 local_60;
  undefined4 local_5c;
  undefined4 local_58;
  undefined4 local_54;
  undefined4 local_50;
  undefined4 local_4c;
  long local_40;
  
  _DAT_00552930 = 0;
  _DAT_00552938 = 0;
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  _DAT_00552940 = 0;
  *param_4 = 0;
  puVar3 = &local_88;
  for (lVar2 = 8; lVar2 != 0; lVar2 = lVar2 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  uVar1 = param_3[2];
  saiSprScrNoteResult(param_1,uVar1,param_2);
  saiSprScrPNoteResult(param_1,uVar1,param_2,0);
  if (-1 < *(int *)(param_2 + 0x6d0)) {
    saiSprScrRythmResult(param_1,uVar1,param_2,0);
    saiSprScrStabilityResult(param_1,uVar1,param_2,0);
    saiSprScrExpResult(param_1,uVar1,param_2,0);
    saiSprScrVibLtResult(param_1,uVar1,param_2,0);
    local_88._0_4_ = param_3[3];
    local_70 = *(undefined8 *)(param_3 + 0xe);
    local_60 = param_3[0x12];
    local_88._4_4_ = param_3[4];
    local_68 = *(undefined8 *)(param_3 + 0x10);
    local_80 = param_3[10];
    local_7c = param_3[0xb];
    local_78 = param_3[0xc];
    local_74 = param_3[0xd];
    local_5c = param_3[0x13];
    local_58 = param_3[0x14];
    local_54 = param_3[0x15];
    saiSprScrTotalResult(param_1,uVar1,param_2,&local_88);
    *(undefined4 *)param_4 = local_50;
    *(undefined4 *)((long)param_4 + 4) = local_4c;
    _DAT_00552930 = CONCAT44(param_3[5],*param_3);
    _DAT_00552938 = CONCAT44(param_3[6],param_3[7]);
    _DAT_00552940 = *(undefined4 *)(param_2 + 0x810);
    saiSprScrCommentResult(param_1,uVar1,param_2,&DAT_00552930);
  }
  if (local_40 == *(long *)(in_FS_OFFSET + 0x28)) {
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



