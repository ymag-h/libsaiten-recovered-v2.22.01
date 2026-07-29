// FUNC: saisprConfElementTimingDump
// ENTRY: 0015cd90 SIG: undefined saisprConfElementTimingDump()
// THUNK: false

undefined8 saisprConfElementTimingDump(long param_1)

{
  if (*(int *)(param_1 + 0x944) != 0) {
    umsgDbgLog(0x12,2,"saiSprTimingConf.c",0x40,"ELEMENT : Timing.BkForwardNormal = %d",
               *(undefined4 *)(param_1 + 0x940));
  }
  if (*(int *)(param_1 + 0x94c) != 0) {
    umsgDbgLog(0x12,2,"saiSprTimingConf.c",0x69,"ELEMENT : Timing.BkForwardTop = %d",
               *(undefined4 *)(param_1 + 0x948));
  }
  if (*(int *)(param_1 + 0x954) != 0) {
    umsgDbgLog(0x12,2,"saiSprTimingConf.c",0x90,"ELEMENT : Timing.NoRef = %d",
               *(undefined4 *)(param_1 + 0x950));
  }
  if (*(int *)(param_1 + 0x95c) != 0) {
    umsgDbgLog(0x12,2,"saiSprTimingConf.c",0xb8,"ELEMENT : Timing.LongDelay = %d",
               *(undefined4 *)(param_1 + 0x958));
  }
  if (*(int *)(param_1 + 0x964) != 0) {
    umsgDbgLog(0x12,2,"saiSprTimingConf.c",0xdf,"ELEMENT : Timing.Adjust = %d",
               *(undefined4 *)(param_1 + 0x960));
  }
  return 0;
}



