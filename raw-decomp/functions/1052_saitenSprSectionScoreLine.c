// FUNC: saitenSprSectionScoreLine
// ENTRY: 00141f10 SIG: undefined saitenSprSectionScoreLine()
// THUNK: false

undefined8 saitenSprSectionScoreLine(uint param_1,undefined4 param_2,undefined8 param_3)

{
  if (param_1 < 3) {
    _saispr_pthread_mutex_lock((pthread_mutex_t *)&DAT_0054f840);
    saiSprEngineEvalSectionScore(param_2,param_1,param_3);
    _saispr_pthread_mutex_unlock((pthread_mutex_t *)&DAT_0054f840);
    return 0;
  }
  return 0xffffffff;
}



