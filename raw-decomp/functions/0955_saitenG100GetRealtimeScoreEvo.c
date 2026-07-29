// FUNC: saitenG100GetRealtimeScoreEvo
// ENTRY: 0013d600 SIG: undefined saitenG100GetRealtimeScoreEvo()
// THUNK: false

undefined8 saitenG100GetRealtimeScoreEvo(undefined8 param_1)

{
  int iVar1;
  long lVar2;
  undefined8 uVar3;
  undefined8 *puVar4;
  long in_FS_OFFSET;
  undefined8 auStack_78 [9];
  long local_30;
  
  uVar3 = 0xffffffff;
  local_30 = *(long *)(in_FS_OFFSET + 0x28);
  puVar4 = auStack_78;
  for (lVar2 = 7; lVar2 != 0; lVar2 = lVar2 + -1) {
    *puVar4 = 0;
    puVar4 = puVar4 + 1;
  }
  *(undefined4 *)puVar4 = 0;
  iVar1 = saitenGetStat();
  _saiG100_pthread_mutex_lock((pthread_mutex_t *)&DAT_003e9ce0);
  if (iVar1 == 4) {
    uVar3 = 0;
    saitenEngineEvalRealtimeScoreEvo(param_1,auStack_78);
  }
  _saiG100_pthread_mutex_unlock((pthread_mutex_t *)&DAT_003e9ce0);
  if (local_30 == *(long *)(in_FS_OFFSET + 0x28)) {
    return uVar3;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



