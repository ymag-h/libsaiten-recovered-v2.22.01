// FUNC: saitenStart
// ENTRY: 001387d0 SIG: undefined saitenStart()
// THUNK: false

int saitenStart(void)

{
  int iVar1;
  int iVar2;
  long in_FS_OFFSET;
  time_t local_18;
  long local_10;
  
  iVar1 = -1;
  local_10 = *(long *)(in_FS_OFFSET + 0x28);
  umsgDbgLog(0x12,2,"saiten.c",0x329,"saitenStart()");
  _sai_pthread_mutex_lock((pthread_mutex_t *)&DAT_003ddbc0);
  if ((DAT_003ddb84 == 1) && ((DAT_003ddba4 - 3U & 0xfffffffd) == 0)) {
    iVar1 = saitenBufReset();
    if (iVar1 < 0) {
      iVar2 = gameSaitenGetType();
      if (iVar2 == 2) {
        saitenSprStart();
      }
    }
    else {
      iVar1 = gameSaitenGetType();
      if (iVar1 == 1) {
        saitenG100Start();
      }
      saitenG100ResetMk2Time();
      iVar1 = gameSaitenGetType();
      if (iVar1 == 2) {
        saitenSprStart();
      }
      iVar1 = 0;
      time(&local_18);
      DAT_003ddb98 = local_18;
      umsgDbgLog(0x12,2,"saiten.c",0x2f3,"saitenSetStat:[%d]",4);
      DAT_003ddba4 = 4;
    }
  }
  saiG100sungtimeStart();
  _sai_pthread_mutex_unlock((pthread_mutex_t *)&DAT_003ddbc0);
  if (local_10 == *(long *)(in_FS_OFFSET + 0x28)) {
    return iVar1;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



