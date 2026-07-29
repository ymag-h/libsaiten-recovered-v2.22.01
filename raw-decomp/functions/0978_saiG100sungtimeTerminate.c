// FUNC: saiG100sungtimeTerminate
// ENTRY: 0013e830 SIG: undefined saiG100sungtimeTerminate()
// THUNK: false

undefined8 saiG100sungtimeTerminate(void)

{
  long in_FS_OFFSET;
  void *pvStack_18;
  long local_10;
  
  local_10 = *(long *)(in_FS_OFFSET + 0x28);
  DAT_003e9d08 = 0;
  pthread_join(DAT_003e9d20,&pvStack_18);
  if (local_10 == *(long *)(in_FS_OFFSET + 0x28)) {
    return 0;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



