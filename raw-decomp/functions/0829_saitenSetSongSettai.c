// FUNC: saitenSetSongSettai
// ENTRY: 00138760 SIG: undefined saitenSetSongSettai()
// THUNK: false

undefined8 saitenSetSongSettai(char param_1)

{
  if (DAT_003ddba4 - 3U < 3) {
    _sai_pthread_mutex_lock((pthread_mutex_t *)&DAT_003ddbc0);
    saiSprEngineSetSongSettai((int)param_1);
    _sai_pthread_mutex_unlock((pthread_mutex_t *)&DAT_003ddbc0);
    return 0;
  }
  return 0xffffffff;
}



