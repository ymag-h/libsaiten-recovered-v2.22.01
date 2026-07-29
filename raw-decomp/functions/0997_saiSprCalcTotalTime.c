// FUNC: saiSprCalcTotalTime
// ENTRY: 0013f660 SIG: undefined saiSprCalcTotalTime()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void saiSprCalcTotalTime(uint param_1,uint param_2,undefined4 param_3)

{
  uint uVar1;
  int iVar2;
  double dVar3;
  
  uVar1 = (param_2 & 0x7f) << 7 | param_1 & 0x7f;
  if ((0.0 <= _DAT_003e9df8) && (DAT_003e9de8 != 1)) {
    if ((int)DAT_003e9dec < (int)uVar1) {
      iVar2 = uVar1 - DAT_003e9dec;
      if (iVar2 != 1) {
        umsgDbgLog(0x12,0,"saiSprtime.c",0x98,"spr : midi data skiped! (diff %d  before %d Now %d) "
                   ,iVar2 + -1,DAT_003e9dec);
      }
    }
    else {
      if ((int)DAT_003e9dec <= (int)uVar1) {
        DAT_003e9dec = uVar1;
        return;
      }
      iVar2 = (uVar1 - DAT_003e9dec) + 0x4000;
    }
    dVar3 = (double)saiSprTimeGetSongSpeed((double)iVar2 * 11.60997732,param_3);
    _DAT_003e9df8 = dVar3 + _DAT_003e9df8;
  }
  DAT_003e9dec = uVar1;
  return;
}



