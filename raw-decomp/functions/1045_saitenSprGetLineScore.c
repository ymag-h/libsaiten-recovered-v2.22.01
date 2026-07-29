// FUNC: saitenSprGetLineScore
// ENTRY: 00141d40 SIG: undefined saitenSprGetLineScore()
// THUNK: false

undefined4 saitenSprGetLineScore(undefined4 param_1,long param_2)

{
  undefined4 uVar1;
  int iVar2;
  
  _saispr_pthread_mutex_lock((pthread_mutex_t *)&DAT_0054f840);
  uVar1 = saiSprEngineGetTotalScore(param_1,param_2);
  iVar2 = gameSaitenCurSongSaiten();
  if (iVar2 == 0) {
    *(undefined4 *)(param_2 + 4) = 5;
  }
  _saispr_pthread_mutex_unlock((pthread_mutex_t *)&DAT_0054f840);
  return uVar1;
}



