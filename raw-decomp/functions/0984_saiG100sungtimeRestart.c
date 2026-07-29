// FUNC: saiG100sungtimeRestart
// ENTRY: 0013e920 SIG: undefined saiG100sungtimeRestart()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8 saiG100sungtimeRestart(void)

{
  long in_FS_OFFSET;
  timeval local_28;
  long local_10;
  
  local_28.tv_sec = 0;
  local_28.tv_usec = 0;
  local_10 = *(long *)(in_FS_OFFSET + 0x28);
  gettimeofday(&local_28,(__timezone_ptr_t)0x0);
  DAT_003e9d14 = 0;
  DAT_003e9d10 = 0;
  DAT_003e9d0c = 1;
  _DAT_003e9d18 =
       (int)(local_28.tv_usec / 1000) + (int)((local_28.tv_usec / 1000) / 1000) * -1000 +
       (int)local_28.tv_sec * 1000;
  if (local_10 == *(long *)(in_FS_OFFSET + 0x28)) {
    return 0;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



