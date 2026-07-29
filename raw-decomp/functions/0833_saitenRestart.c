// FUNC: saitenRestart
// ENTRY: 00138920 SIG: undefined saitenRestart()
// THUNK: false

undefined8 saitenRestart(void)

{
  int iVar1;
  undefined8 uVar2;
  long in_FS_OFFSET;
  time_t local_18;
  long local_10;
  
  local_10 = *(long *)(in_FS_OFFSET + 0x28);
  saiG100sungtimeRestart();
  if (DAT_003ddba4 == 4) {
    umsgDbgLog(0x12,2,"saiten.c",0x3a5,"saitenRestart()-------------------");
    iVar1 = saitenTestOpened();
    if (iVar1 != 0) {
      _sai_pthread_mutex_lock((pthread_mutex_t *)&DAT_003ddbc0);
      saitenCaloryRestart();
      DAT_003ddba0 = 0;
      saitenG100Restart();
      saitenG100ResetMk2Time();
      iVar1 = gameSaitenGetType();
      if (iVar1 == 2) {
        saitenSprRestart();
      }
      time(&local_18);
      DAT_003ddb98 = local_18;
      _sai_pthread_mutex_unlock((pthread_mutex_t *)&DAT_003ddbc0);
      uVar2 = 0;
      goto LAB_001389cd;
    }
  }
  uVar2 = 0xffffffff;
LAB_001389cd:
  if (local_10 == *(long *)(in_FS_OFFSET + 0x28)) {
    return uVar2;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



