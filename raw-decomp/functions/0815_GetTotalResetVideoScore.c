// FUNC: GetTotalResetVideoScore
// ENTRY: 00137700 SIG: undefined GetTotalResetVideoScore()
// THUNK: false

void GetTotalResetVideoScore(void)

{
  umsgDbgLog(0x12,2,"saitentotal.c",0x42f,"saiten:Score Rireki Reset!!!");
  DAT_003c7608 = 0xffffffff;
  return;
}



