// FUNC: saitenG100Initialize
// ENTRY: 0013cdd0 SIG: undefined saitenG100Initialize()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int saitenG100Initialize(void)

{
  int iVar1;
  
  DAT_003e9c6c = 0;
  DAT_003e9cd0 = 0;
  iVar1 = pthread_create(&DAT_003e9cd0,(pthread_attr_t *)0x0,FUN_0013caf0,(void *)0x0);
  if (iVar1 != 0) {
    umsgDbgLog(0x12,0,"saiG100.c",0xed,"Initialize:Thread Create Err(%d)",iVar1);
  }
  saitenBufInitialize();
  _saiG100_pthread_mutex_lock((pthread_mutex_t *)&DAT_003e9ce0);
  saitenMidiMsgInitialize();
  _saiG100_pthread_mutex_unlock((pthread_mutex_t *)&DAT_003e9ce0);
  saitenEngineInitializeEvo(0);
  saitenResetBaseTotalTime();
  saitenTimeSetStart();
  _DAT_003e9c68 = 0;
  _DAT_003e9c64 = 0;
  _DAT_003e9c60 = 0;
  return iVar1;
}



