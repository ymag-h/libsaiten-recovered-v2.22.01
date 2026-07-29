// FUNC: saitenClose
// ENTRY: 00138620 SIG: undefined saitenClose()
// THUNK: false

undefined4 saitenClose(void)

{
  undefined4 uVar1;
  int iVar2;
  
  uVar1 = 0xffffffff;
  umsgDbgLog(0x12,2,"saiten.c",0x2a7,"saitenClose()");
  _sai_pthread_mutex_lock((pthread_mutex_t *)&DAT_003ddbc0);
  saiG100sungtimeClose();
  if ((DAT_003ddba4 - 3U & 0xfffffffd) == 0) {
    uVar1 = saitenG100Close(DAT_003ddba4,DAT_003ddb98,DAT_003ddb90);
    iVar2 = gameSaitenGetType();
    if (iVar2 == 2) {
      uVar1 = saitenSprClose(DAT_003ddba4);
    }
    umsgDbgLog(0x12,2,"saiten.c",0x2f3,"saitenSetStat:[%d]",2);
    DAT_003ddba4 = 2;
    saitenSongSecClose();
  }
  saitenBufReleaseMemory();
  _sai_pthread_mutex_unlock((pthread_mutex_t *)&DAT_003ddbc0);
  gameSaitenCurSongReset();
  umsgDbgLog(0x12,2,"saiten.c",0x2d3,"saitenClose()...OK");
  return uVar1;
}



