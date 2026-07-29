// FUNC: saitenSprRestart
// ENTRY: 00141cb0 SIG: undefined saitenSprRestart()
// THUNK: false

undefined8 saitenSprRestart(void)

{
  int iVar1;
  int iVar2;
  undefined *puVar3;
  
  puVar3 = &DAT_003eb960;
  saiSprFileRestart();
  _saispr_pthread_mutex_lock((pthread_mutex_t *)&DAT_0054f840);
  saiSprResetBaseTotalTime();
  saiSprEngineAlgorithmInitELE(&DAT_0054e8a0);
  iVar1 = 0;
  do {
    iVar2 = iVar1 + 1;
    saiSprEngineAlgorithmInitSCR(iVar1,puVar3);
    puVar3 = puVar3 + 0x162f4;
    iVar1 = iVar2;
  } while (iVar2 != 0x10);
  saiSprMicInit();
  saiSprEngineRestartFFCtrl();
  _saispr_pthread_mutex_unlock((pthread_mutex_t *)&DAT_0054f840);
  DAT_0054f830 = 0;
  return 0;
}



