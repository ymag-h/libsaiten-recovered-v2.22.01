// FUNC: saitenEngineResetVideoScore
// ENTRY: 00139290 SIG: undefined saitenEngineResetVideoScore()
// THUNK: true

void saitenEngineResetVideoScore(void)

{
  umsgDbgLog(0x12,2,"saitentotal.c",0x42f,"saiten:Score Rireki Reset!!!");
  DAT_003c7608 = 0xffffffff;
  return;
}



