// FUNC: saisprConfElementScoopTimeLimitDump
// ENTRY: 0015be40 SIG: undefined saisprConfElementScoopTimeLimitDump()
// THUNK: false

void saisprConfElementScoopTimeLimitDump(long param_1)

{
  if (*(int *)(param_1 + 0x7ac) == 0) {
    return;
  }
  umsgDbgLog(0x12,2,"saiSprScoopConf.c",0xb7,"ELEMENT : Scoop.TimeLimit = %d",
             *(undefined4 *)(param_1 + 0x7a8));
  return;
}



