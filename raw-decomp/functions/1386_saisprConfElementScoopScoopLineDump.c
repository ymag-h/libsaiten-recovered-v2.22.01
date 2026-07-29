// FUNC: saisprConfElementScoopScoopLineDump
// ENTRY: 0015bda0 SIG: undefined saisprConfElementScoopScoopLineDump()
// THUNK: false

void saisprConfElementScoopScoopLineDump(long param_1)

{
  if (*(int *)(param_1 + 0x7a4) == 0) {
    return;
  }
  umsgDbgLog(0x12,2,"saiSprScoopConf.c",0x90,"ELEMENT : Scoop.ScoopLine = %d",
             *(undefined4 *)(param_1 + 0x7a0));
  return;
}



