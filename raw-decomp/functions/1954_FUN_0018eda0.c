// FUNC: FUN_0018eda0
// ENTRY: 0018eda0 SIG: undefined FUN_0018eda0()
// THUNK: false

ulong FUN_0018eda0(uint param_1)

{
  uint uVar1;
  long in_FS_OFFSET;
  uint local_14;
  long local_10;
  
  local_14 = 0x77;
  local_10 = *(long *)(in_FS_OFFSET + 0x28);
  if ((DAT_005a5dc0 & 0xffffff) != 0) {
    local_14 = (DAT_005a5dc0 & 0xffffff) * 7;
  }
  DAT_005a5dc0 = local_14;
  uVar1 = rand_r(&local_14);
  if (local_10 == *(long *)(in_FS_OFFSET + 0x28)) {
    return (ulong)uVar1 % (ulong)param_1;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



