// FUNC: saitenG100GetLineScoreEvo
// ENTRY: 0012e260 SIG: undefined saitenG100GetLineScoreEvo()
// THUNK: true

undefined4 saitenG100GetLineScoreEvo(undefined4 param_1,undefined8 param_2)

{
  undefined4 uVar1;
  
  _saiG100_pthread_mutex_lock((pthread_mutex_t *)&DAT_003e9ce0);
  uVar1 = saitenEngineGetTotalScoreEvo(param_1,param_2);
  _saiG100_pthread_mutex_unlock((pthread_mutex_t *)&DAT_003e9ce0);
  return uVar1;
}



