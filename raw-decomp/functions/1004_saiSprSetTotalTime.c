// FUNC: saiSprSetTotalTime
// ENTRY: 0013f7b0 SIG: undefined saiSprSetTotalTime()
// THUNK: false

undefined4 saiSprSetTotalTime(undefined4 param_1)

{
  DAT_003e9df0 = param_1;
  umsgDbgLog(0x12,2,"saiSprtime.c",0xda,"SPR : SetTotalTime : %d ",param_1);
  return DAT_003e9df0;
}



