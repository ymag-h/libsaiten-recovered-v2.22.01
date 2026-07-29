// FUNC: saitenStop
// ENTRY: 0012d050 SIG: undefined saitenStop()
// THUNK: true

undefined8 saitenStop(void)

{
  int iVar1;
  undefined4 uVar2;
  undefined8 uVar3;
  long in_FS_OFFSET;
  time_t tStack_18;
  long lStack_10;
  
  uVar3 = 0xffffffff;
  lStack_10 = *(long *)(in_FS_OFFSET + 0x28);
  umsgDbgLog(0x12,2,"saiten.c",0x361,"saitenStop()");
  _sai_pthread_mutex_lock((pthread_mutex_t *)&DAT_003ddbc0);
  saiG100sungtimeStop();
  if (DAT_003ddba4 == 4) {
    time(&tStack_18);
    DAT_003ddb90 = tStack_18;
    iVar1 = saitenEnsoGetVideoStates();
    if (iVar1 == 1) {
      uVar2 = clkGetClock(DAT_003ddb20);
      saitenmmsMtrackRestartMark(uVar2);
    }
    iVar1 = saitenGetTrialValid();
    if (iVar1 != 0) {
      saitenCaloryFinishTrial();
    }
    saitenG100Stop(DAT_003ddb88);
    iVar1 = gameSaitenGetType();
    if (iVar1 == 2) {
      saitenSprStop(DAT_003ddb88);
    }
    uVar3 = 0;
    umsgDbgLog(0x12,2,"saiten.c",0x2f3,"saitenSetStat:[%d]",5);
    DAT_003ddba4 = 5;
  }
  _sai_pthread_mutex_unlock((pthread_mutex_t *)&DAT_003ddbc0);
  if (lStack_10 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar3;
}



