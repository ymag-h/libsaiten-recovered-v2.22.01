// FUNC: saiG100sungtimeStart
// ENTRY: 0013e9e0 SIG: undefined saiG100sungtimeStart()
// THUNK: true

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8 saiG100sungtimeStart(void)

{
  long in_FS_OFFSET;
  timeval tStack_28;
  long lStack_10;
  
  tStack_28.tv_sec = 0;
  tStack_28.tv_usec = 0;
  lStack_10 = *(long *)(in_FS_OFFSET + 0x28);
  gettimeofday(&tStack_28,(__timezone_ptr_t)0x0);
  DAT_003e9d14 = 0;
  DAT_003e9d10 = 0;
  DAT_003e9d0c = 1;
  _DAT_003e9d18 =
       (int)(tStack_28.tv_usec / 1000) + (int)((tStack_28.tv_usec / 1000) / 1000) * -1000 +
       (int)tStack_28.tv_sec * 1000;
  if (lStack_10 == *(long *)(in_FS_OFFSET + 0x28)) {
    return 0;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



