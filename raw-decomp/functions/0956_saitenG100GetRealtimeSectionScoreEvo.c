// FUNC: saitenG100GetRealtimeSectionScoreEvo
// ENTRY: 0013d6a0 SIG: undefined saitenG100GetRealtimeSectionScoreEvo()
// THUNK: false

undefined8 saitenG100GetRealtimeSectionScoreEvo(undefined8 param_1)

{
  int iVar1;
  undefined8 uVar2;
  long in_FS_OFFSET;
  undefined8 local_48;
  undefined8 local_40;
  long local_30;
  
  uVar2 = 0xffffffff;
  local_30 = *(long *)(in_FS_OFFSET + 0x28);
  local_48 = 0;
  local_40 = 0;
  iVar1 = saitenGetStat();
  _saiG100_pthread_mutex_lock((pthread_mutex_t *)&DAT_003e9ce0);
  if (iVar1 == 4) {
    uVar2 = 0;
    saitenEngineEvalSectionScoreEvo(&local_48,param_1);
  }
  _saiG100_pthread_mutex_unlock((pthread_mutex_t *)&DAT_003e9ce0);
  if (local_30 == *(long *)(in_FS_OFFSET + 0x28)) {
    return uVar2;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



