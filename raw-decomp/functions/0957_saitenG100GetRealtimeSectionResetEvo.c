// FUNC: saitenG100GetRealtimeSectionResetEvo
// ENTRY: 0013d730 SIG: undefined saitenG100GetRealtimeSectionResetEvo()
// THUNK: false

undefined8 saitenG100GetRealtimeSectionResetEvo(void)

{
  int iVar1;
  undefined8 uVar2;
  
  uVar2 = 0xffffffff;
  iVar1 = saitenGetStat();
  _saiG100_pthread_mutex_lock((pthread_mutex_t *)&DAT_003e9ce0);
  if (iVar1 == 4) {
    uVar2 = 0;
    saitenEngineSectionResetEvo(1);
  }
  _saiG100_pthread_mutex_unlock((pthread_mutex_t *)&DAT_003e9ce0);
  return uVar2;
}



