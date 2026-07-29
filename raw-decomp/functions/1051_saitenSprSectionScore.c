// FUNC: saitenSprSectionScore
// ENTRY: 00141eb0 SIG: undefined saitenSprSectionScore()
// THUNK: false

undefined8 saitenSprSectionScore(uint param_1,undefined8 param_2)

{
  if (param_1 < 3) {
    _saispr_pthread_mutex_lock((pthread_mutex_t *)&DAT_0054f840);
    saiSprEngineEvalSectionScore(0,param_1,param_2);
    _saispr_pthread_mutex_unlock((pthread_mutex_t *)&DAT_0054f840);
    return 0;
  }
  return 0xffffffff;
}



