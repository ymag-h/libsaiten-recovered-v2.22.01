// FUNC: saitenG100Restart
// ENTRY: 0013d350 SIG: undefined saitenG100Restart()
// THUNK: false

int saitenG100Restart(void)

{
  int iVar1;
  
  _saiG100_pthread_mutex_lock((pthread_mutex_t *)&DAT_003e9ce0);
  iVar1 = saitenBufReset();
  if (iVar1 < 0) {
    iVar1 = -1;
  }
  else {
    DAT_003e9cc0 = 0;
    saitenEngineRestartFFCtrlEvo();
  }
  _saiG100_pthread_mutex_unlock((pthread_mutex_t *)&DAT_003e9ce0);
  return iVar1;
}



