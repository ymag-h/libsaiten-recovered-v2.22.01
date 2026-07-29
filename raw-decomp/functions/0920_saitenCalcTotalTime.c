// FUNC: saitenCalcTotalTime
// ENTRY: 0013c900 SIG: undefined saitenCalcTotalTime()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void saitenCalcTotalTime(int param_1,undefined4 param_2)

{
  int iVar1;
  double dVar2;
  
  if ((0.0 <= _DAT_003e9c50) && (DAT_003e9c40 != 1)) {
    if (DAT_003e9c44 < param_1) {
      iVar1 = param_1 - DAT_003e9c44;
      if (iVar1 != 1) {
        umsgDbgLog(0x12,0,"saitentime.c",0x96,"G100 : midi data skiped! (diff %d  before %d Now %d)"
                   ,iVar1,DAT_003e9c44);
      }
    }
    else {
      if (DAT_003e9c44 <= param_1) {
        DAT_003e9c44 = param_1;
        return;
      }
      iVar1 = (param_1 - DAT_003e9c44) + 0x80;
    }
    dVar2 = (double)saitenTimeGetSongSpeed((double)iVar1 * 30.47619048,param_2);
    DAT_003e9c44 = param_1;
    _DAT_003e9c50 = dVar2 + _DAT_003e9c50;
    return;
  }
  DAT_003e9c44 = param_1;
  return;
}



