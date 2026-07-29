// FUNC: saiSprCalcBaseTotalTime
// ENTRY: 0013f730 SIG: undefined saiSprCalcBaseTotalTime()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void saiSprCalcBaseTotalTime(uint param_1)

{
  _DAT_003e9df8 = (double)param_1;
  umsgDbgLog(0x12,2,"saiSprtime.c",0xc1,"SPR : BaseTotalTime: dSaiSprOkdTime = %ld ",param_1);
  return;
}



