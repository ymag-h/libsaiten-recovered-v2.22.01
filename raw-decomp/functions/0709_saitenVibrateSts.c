// FUNC: saitenVibrateSts
// ENTRY: 0012f350 SIG: undefined saitenVibrateSts()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

bool saitenVibrateSts(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                     undefined4 param_5,undefined4 param_6,undefined4 param_7,long param_8)

{
  uint uVar1;
  int iVar2;
  long in_FS_OFFSET;
  bool bVar3;
  int local_54;
  int local_50;
  int local_4c;
  int local_48;
  undefined1 local_44 [4];
  long local_40;
  
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  memmove(&DAT_003da380,(void *)((long)&DAT_003da380 + 4),0x4c);
  _DAT_003da3cc = param_1;
  memmove(&DAT_003da260,(void *)((long)&DAT_003da260 + 4),0x4c);
  _DAT_003da2ac = param_3;
  memmove(&DAT_003da320,(void *)((long)&DAT_003da320 + 4),0x4c);
  _DAT_003da36c = param_4;
  memmove(&DAT_003da2c0,(void *)((long)&DAT_003da2c0 + 4),0x4c);
  _DAT_003da30c = param_5;
  memmove(&DAT_003da200,(void *)((long)&DAT_003da200 + 4),0x4c);
  _DAT_003da24c = param_6;
  memmove(&DAT_003da1a0,(void *)((long)&DAT_003da1a0 + 4),0x4c);
  _DAT_003da1ec = param_7;
  memmove(&DAT_003da140,(void *)((long)&DAT_003da140 + 4),0x4c);
  _DAT_003da18c = param_2;
  getVibratoInfo(param_2,local_44,&local_54,&local_50,&local_4c,&local_48);
  *(undefined4 *)(param_8 + 8) = (undefined4)DAT_003da380;
  *(undefined4 *)(param_8 + 0xc) = (undefined4)DAT_003da260;
  *(undefined4 *)(param_8 + 0x10) = (undefined4)DAT_003da320;
  uVar1 = (uint)DAT_003da2c0;
  *(uint *)(param_8 + 0x14) = (uint)DAT_003da2c0;
  *(undefined4 *)(param_8 + 0x18) = (undefined4)DAT_003da200;
  *(undefined4 *)(param_8 + 0x1c) = (undefined4)DAT_003da1a0;
  *(undefined4 *)(param_8 + 4) = (undefined4)DAT_003da140;
  if ((uVar1 & 0x1000) == 0) {
    *(undefined4 *)(param_8 + 0x20) = 0;
    *(undefined4 *)(param_8 + 0x28) = 0;
    bVar3 = false;
    *(undefined4 *)(param_8 + 0x2c) = 0;
    *(undefined4 *)(param_8 + 0x24) = 0;
  }
  else {
    iVar2 = 0xfe;
    if (local_54 < 0xff) {
      iVar2 = local_54;
    }
    *(int *)(param_8 + 0x20) = iVar2;
    if (0xfe < local_50) {
      local_50 = 0xfe;
    }
    *(int *)(param_8 + 0x24) = local_50;
    if (0xfe < local_4c) {
      local_4c = 0xfe;
    }
    *(int *)(param_8 + 0x28) = local_4c;
    if (0xfe < local_48) {
      local_48 = 0xfe;
    }
    *(int *)(param_8 + 0x2c) = local_48;
    bVar3 = local_54 != 0;
  }
  if (local_40 == *(long *)(in_FS_OFFSET + 0x28)) {
    return bVar3;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



