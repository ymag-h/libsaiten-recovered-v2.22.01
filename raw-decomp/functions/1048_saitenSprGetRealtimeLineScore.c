// FUNC: saitenSprGetRealtimeLineScore
// ENTRY: 00141e00 SIG: undefined saitenSprGetRealtimeLineScore()
// THUNK: false

undefined8 saitenSprGetRealtimeLineScore(undefined4 param_1,undefined8 param_2)

{
  int iVar1;
  undefined8 uVar2;
  
  uVar2 = 0xffffffff;
  iVar1 = saitenGetStat();
  _saispr_pthread_mutex_lock((pthread_mutex_t *)&DAT_0054f840);
  if (iVar1 == 4) {
    uVar2 = 0;
    saiSprEngineEvalRealtimeScore(param_1,param_2);
  }
  _saispr_pthread_mutex_unlock((pthread_mutex_t *)&DAT_0054f840);
  return uVar2;
}



