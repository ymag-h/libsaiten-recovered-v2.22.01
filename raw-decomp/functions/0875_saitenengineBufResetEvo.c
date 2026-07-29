// FUNC: saitenengineBufResetEvo
// ENTRY: 00139b10 SIG: undefined saitenengineBufResetEvo()
// THUNK: false

undefined8 saitenengineBufResetEvo(uint param_1,undefined8 param_2)

{
  undefined8 uVar1;
  long in_FS_OFFSET;
  undefined1 auStack_28 [24];
  long local_10;
  
  local_10 = *(long *)(in_FS_OFFSET + 0x28);
  uVar1 = 0xffffffff;
  if (param_1 < 3) {
    uVar1 = saitenBufAccessResetEvo();
    if (-1 < (int)uVar1) {
      uVar1 = saitenBufScanNextEvo(param_2,auStack_28);
    }
  }
  if (local_10 == *(long *)(in_FS_OFFSET + 0x28)) {
    return uVar1;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



