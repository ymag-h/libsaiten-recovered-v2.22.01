// FUNC: saitenStart
// ENTRY: 0012cc10 SIG: undefined saitenStart()
// THUNK: true

int saitenStart(void)

{
  int iVar1;
  int iVar2;
  long in_FS_OFFSET;
  time_t tStack_18;
  long lStack_10;
  
  iVar1 = -1;
  lStack_10 = *(long *)(in_FS_OFFSET + 0x28);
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
      time(&tStack_18);
      DAT_003ddb98 = tStack_18;
      umsgDbgLog(0x12,2,"saiten.c",0x2f3,"saitenSetStat:[%d]",4);
      DAT_003ddba4 = 4;
    }
  }
  saiG100sungtimeStart();
  _sai_pthread_mutex_unlock((pthread_mutex_t *)&DAT_003ddbc0);
  if (lStack_10 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar1;
}



