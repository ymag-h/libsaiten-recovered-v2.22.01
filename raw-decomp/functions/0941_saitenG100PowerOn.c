// FUNC: saitenG100PowerOn
// ENTRY: 0013cf40 SIG: undefined saitenG100PowerOn()
// THUNK: false

undefined8 saitenG100PowerOn(void)

{
  _saiG100_pthread_mutex_lock((pthread_mutex_t *)&DAT_003e9ce0);
  saitenMidiMsgInitialize();
  _saiG100_pthread_mutex_unlock((pthread_mutex_t *)&DAT_003e9ce0);
  return 0;
}



