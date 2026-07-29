// FUNC: saitenEngineSetWipeInfo
// ENTRY: 0012d460 SIG: undefined saitenEngineSetWipeInfo()
// THUNK: true

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void saitenEngineSetWipeInfo(undefined4 param_1,long param_2)

{
  DAT_003daba0 = param_2;
  DAT_003dab68 = param_1;
  _DAT_003dab8c = 0;
  _DAT_003dab90 = 0;
  DAT_003dab84 = 0;
  DAT_003dab88 = 0;
  _DAT_003dab9c = 0;
  if (param_2 == 0) {
    umsgDbgLog(0x12,0,"saitenwipe.c",0x29d,"SaitenEngin wipe err 1");
    return;
  }
  return;
}



