// FUNC: saitenG100InitializeWaitThread
// ENTRY: 0012ded0 SIG: undefined saitenG100InitializeWaitThread()
// THUNK: true

undefined8 saitenG100InitializeWaitThread(void)

{
  long in_FS_OFFSET;
  timespec tStack_28;
  long lStack_10;
  
  lStack_10 = *(long *)(in_FS_OFFSET + 0x28);
  tStack_28.tv_sec = 0;
  tStack_28.tv_nsec = 30000000;
  while (DAT_003e9c6c == 0) {
    nanosleep(&tStack_28,(timespec *)0x0);
  }
  if (lStack_10 == *(long *)(in_FS_OFFSET + 0x28)) {
    return 0;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



