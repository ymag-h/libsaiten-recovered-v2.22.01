// FUNC: saitenCaloryClose
// ENTRY: 001356d0 SIG: undefined saitenCaloryClose()
// THUNK: false

void saitenCaloryClose(void)

{
  long in_FS_OFFSET;
  undefined1 auStack_18 [8];
  long local_10;
  
  local_10 = *(long *)(in_FS_OFFSET + 0x28);
  if ((DAT_003ddad8 != 0) && (DAT_003ddad4 != 0)) {
    saitenCaloryGetScore(auStack_18);
  }
  DAT_003ddad8 = 0;
  if (local_10 == *(long *)(in_FS_OFFSET + 0x28)) {
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



