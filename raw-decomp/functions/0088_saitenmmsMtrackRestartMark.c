// FUNC: saitenmmsMtrackRestartMark
// ENTRY: 0012bf00 SIG: undefined saitenmmsMtrackRestartMark()
// THUNK: true

void saitenmmsMtrackRestartMark(int param_1)

{
  long in_FS_OFFSET;
  undefined4 uStack_14;
  long lStack_10;
  
  lStack_10 = *(long *)(in_FS_OFFSET + 0x28);
  uStack_14 = 0xf;
  if (param_1 + 500 < DAT_003ddae0) {
    saitenEngineReSetFFEvo();
    saitenEngineSetVideoMode(0);
    saiSprEngineReSetFF();
    saiSprEngineSetVideoMode(0);
  }
  else if (param_1 - DAT_003ddae0 < 0x1f5) {
    saitenEngineReSetFFEvo();
    saiSprEngineReSetFF();
    saitenEngineSetVideoMode(0);
    saiSprEngineSetVideoMode(0);
  }
  else {
    saitenEngineSetFFStopEvo();
    saitenEngineSetVideoMode(0);
    saiSprEngineSetFFStop();
    saiSprEngineSetVideoMode(0);
  }
  saitenApiCallBack(1,&uStack_14);
  DAT_003ddadc = 0;
  DAT_003ddae4 = 0;
  if (lStack_10 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}



