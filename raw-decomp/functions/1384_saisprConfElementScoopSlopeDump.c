// FUNC: saisprConfElementScoopSlopeDump
// ENTRY: 0015bd10 SIG: undefined saisprConfElementScoopSlopeDump()
// THUNK: false

void saisprConfElementScoopSlopeDump(long param_1)

{
  if (*(int *)(param_1 + 0x79c) == 0) {
    return;
  }
  umsgDbgLog(0x12,2,"saiSprScoopConf.c",0x69,"ELEMENT : Scoop.Slope = %d",
             *(undefined4 *)(param_1 + 0x798));
  return;
}



