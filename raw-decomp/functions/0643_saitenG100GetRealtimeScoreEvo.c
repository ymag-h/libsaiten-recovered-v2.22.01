// FUNC: saitenG100GetRealtimeScoreEvo
// ENTRY: 0012e1b0 SIG: undefined saitenG100GetRealtimeScoreEvo()
// THUNK: true

undefined8 saitenG100GetRealtimeScoreEvo(undefined8 param_1)

{
  int iVar1;
  long lVar2;
  undefined8 uVar3;
  undefined8 *puVar4;
  long in_FS_OFFSET;
  undefined8 auStack_78 [9];
  long lStack_30;
  
  uVar3 = 0xffffffff;
  lStack_30 = *(long *)(in_FS_OFFSET + 0x28);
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
  if (lStack_30 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar3;
}



