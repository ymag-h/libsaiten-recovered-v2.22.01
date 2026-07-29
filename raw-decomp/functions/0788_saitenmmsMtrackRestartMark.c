// FUNC: saitenmmsMtrackRestartMark
// ENTRY: 00135730 SIG: undefined saitenmmsMtrackRestartMark()
// THUNK: false

void saitenmmsMtrackRestartMark(int param_1)

{
  long in_FS_OFFSET;
  undefined4 local_14;
  long local_10;
  
  local_10 = *(long *)(in_FS_OFFSET + 0x28);
  local_14 = 0xf;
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
  saitenApiCallBack(1,&local_14);
  DAT_003ddadc = 0;
  DAT_003ddae4 = 0;
  if (local_10 == *(long *)(in_FS_OFFSET + 0x28)) {
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



