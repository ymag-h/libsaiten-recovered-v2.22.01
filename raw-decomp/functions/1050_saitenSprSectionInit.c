// FUNC: saitenSprSectionInit
// ENTRY: 00141e70 SIG: undefined saitenSprSectionInit()
// THUNK: false

undefined8 saitenSprSectionInit(uint param_1)

{
  if (param_1 < 3) {
    _saispr_pthread_mutex_lock((pthread_mutex_t *)&DAT_0054f840);
    saiSprEngineEvalSectionStart(param_1);
    _saispr_pthread_mutex_unlock((pthread_mutex_t *)&DAT_0054f840);
    return 0;
  }
  return 0xffffffff;
}



