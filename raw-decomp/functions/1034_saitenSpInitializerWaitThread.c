// FUNC: saitenSpInitializerWaitThread
// ENTRY: 00140ee0 SIG: undefined saitenSpInitializerWaitThread()
// THUNK: false

undefined8 saitenSpInitializerWaitThread(void)

{
  long in_FS_OFFSET;
  timespec local_28;
  long local_10;
  
  local_10 = *(long *)(in_FS_OFFSET + 0x28);
  local_28.tv_sec = 0;
  local_28.tv_nsec = 30000000;
  while (DAT_0054f834 == 0) {
    nanosleep(&local_28,(timespec *)0x0);
  }
  saiSprFileInitializeWaitThread();
  if (local_10 == *(long *)(in_FS_OFFSET + 0x28)) {
    return 0;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



