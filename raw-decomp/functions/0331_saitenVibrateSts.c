// FUNC: saitenVibrateSts
// ENTRY: 0012ce30 SIG: undefined saitenVibrateSts()
// THUNK: true

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

bool saitenVibrateSts(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                     undefined4 param_5,undefined4 param_6,undefined4 param_7,long param_8)

{
  uint uVar1;
  int iVar2;
  long in_FS_OFFSET;
  bool bVar3;
  int iStack_54;
  int iStack_50;
  int iStack_4c;
  int iStack_48;
  undefined1 auStack_44 [4];
  long lStack_40;
  
  lStack_40 = *(long *)(in_FS_OFFSET + 0x28);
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
  getVibratoInfo(param_2,auStack_44,&iStack_54,&iStack_50,&iStack_4c,&iStack_48);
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
    if (iStack_54 < 0xff) {
      iVar2 = iStack_54;
    }
    *(int *)(param_8 + 0x20) = iVar2;
    if (0xfe < iStack_50) {
      iStack_50 = 0xfe;
    }
    *(int *)(param_8 + 0x24) = iStack_50;
    if (0xfe < iStack_4c) {
      iStack_4c = 0xfe;
    }
    *(int *)(param_8 + 0x28) = iStack_4c;
    if (0xfe < iStack_48) {
      iStack_48 = 0xfe;
    }
    *(int *)(param_8 + 0x2c) = iStack_48;
    bVar3 = iStack_54 != 0;
  }
  if (lStack_40 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return bVar3;
}



