// FUNC: saiG100sungtimePauseOff
// ENTRY: 0013ea00 SIG: undefined saiG100sungtimePauseOff()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8 saiG100sungtimePauseOff(void)

{
  int iVar1;
  long in_FS_OFFSET;
  timeval local_28;
  long local_10;
  
  local_28.tv_sec = 0;
  local_28.tv_usec = 0;
  local_10 = *(long *)(in_FS_OFFSET + 0x28);
  gettimeofday(&local_28,(__timezone_ptr_t)0x0);
  DAT_003e9d0c = 1;
  _DAT_003e9d18 =
       (int)(local_28.tv_usec / 1000) + (int)((local_28.tv_usec / 1000) / 1000) * -1000 +
       (int)local_28.tv_sec * 1000;
  iVar1 = clkGetClock(DAT_003e9d1c);
  if (DAT_003e9d10 < iVar1) {
    umsgDbgLog(0x12,2,"saiG100sungtime.c",0x101,"Jump!! to %ld lase %ld",iVar1,DAT_003e9d10);
    DAT_003e9d10 = iVar1;
  }
  if (local_10 == *(long *)(in_FS_OFFSET + 0x28)) {
    return 0;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



