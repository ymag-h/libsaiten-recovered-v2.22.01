// FUNC: saitenSprInitialize
// ENTRY: 00140f50 SIG: undefined saitenSprInitialize()
// THUNK: false

int saitenSprInitialize(void)

{
  int iVar1;
  
  DAT_0054f834 = 0;
  saispr_threadId = 0;
  iVar1 = pthread_create(&saispr_threadId,(pthread_attr_t *)0x0,FUN_00140ca0,(void *)0x0);
  if (iVar1 != 0) {
    umsgDbgLog(0x12,0,"saiSpr.c",0x105,"spr : Initialize:Thread Create Err(%d) ",iVar1);
  }
  saiSprFileInitialize();
  _saispr_pthread_mutex_lock((pthread_mutex_t *)&DAT_0054f840);
  saiSprMidiMsgInitialize();
  _saispr_pthread_mutex_unlock((pthread_mutex_t *)&DAT_0054f840);
  saiSprEngineInitialize();
  saiSprResetBaseTotalTime();
  saiSprRtpramInit();
  saisprConfScoreingInitVer();
  saisprConfElementInitVer();
  return iVar1;
}



