// FUNC: saiSprFileClose
// ENTRY: 00143890 SIG: undefined saiSprFileClose()
// THUNK: false

undefined8 saiSprFileClose(void)

{
  long in_FS_OFFSET;
  timespec local_28;
  long local_10;
  
  DAT_0054f884 = 1;
  DAT_0054f888 = 0xffffffff;
  local_10 = *(long *)(in_FS_OFFSET + 0x28);
  local_28.tv_sec = 0;
  local_28.tv_nsec = 50000000;
  do {
    nanosleep(&local_28,(timespec *)0x0);
  } while (DAT_0054f884 != 0);
  if (DAT_0054f898 != (void *)0x0) {
    saitenFree(DAT_0054f898);
    DAT_0054f898 = (void *)0x0;
  }
  if (DAT_0054f890 != (void *)0x0) {
    saitenFree(DAT_0054f890);
    DAT_0054f890 = (void *)0x0;
  }
  if (local_10 == *(long *)(in_FS_OFFSET + 0x28)) {
    return 0xffffffff;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



