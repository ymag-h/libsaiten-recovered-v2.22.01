// FUNC: saisprConfScoringStabilityDump
// ENTRY: 00187530 SIG: undefined saisprConfScoringStabilityDump()
// THUNK: false

undefined8 saisprConfScoringStabilityDump(long param_1)

{
  if (*(int *)(param_1 + 0x13c4) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrStabilityConf.c",0x4c,"SCORING : ScrStability.Point1[0] = %d",
               *(undefined4 *)(param_1 + 0x13c0));
  }
  if (*(int *)(param_1 + 0x13cc) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrStabilityConf.c",0x4f,"SCORING : ScrStability.Point1[1] = %d",
               *(undefined4 *)(param_1 + 0x13c8));
  }
  if (*(int *)(param_1 + 0x13d4) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrStabilityConf.c",0x80,"SCORING : ScrStability.Point2[0] = %d",
               *(undefined4 *)(param_1 + 0x13d0));
  }
  if (*(int *)(param_1 + 0x13dc) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrStabilityConf.c",0x83,"SCORING : ScrStability.Point2[1] = %d",
               *(undefined4 *)(param_1 + 0x13d8));
  }
  if (*(int *)(param_1 + 0x13e4) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrStabilityConf.c",0xb4,"SCORING : ScrStability.Point3[0] = %d",
               *(undefined4 *)(param_1 + 0x13e0));
  }
  if (*(int *)(param_1 + 0x13ec) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrStabilityConf.c",0xb7,"SCORING : ScrStability.Point3[1] = %d",
               *(undefined4 *)(param_1 + 0x13e8));
  }
  if (*(int *)(param_1 + 0x13f4) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrStabilityConf.c",0xe6,"SCORING : ScrStability.Point4[0] = %d",
               *(undefined4 *)(param_1 + 0x13f0));
  }
  if (*(int *)(param_1 + 0x13fc) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrStabilityConf.c",0xe9,"SCORING : ScrStability.Point4[1] = %d",
               *(undefined4 *)(param_1 + 0x13f8));
  }
  if (*(int *)(param_1 + 0x1404) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrStabilityConf.c",0x118,"SCORING : ScrStability.Point5[0] = %d",
               *(undefined4 *)(param_1 + 0x1400));
  }
  if (*(int *)(param_1 + 0x140c) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrStabilityConf.c",0x11b,"SCORING : ScrStability.Point5[1] = %d",
               *(undefined4 *)(param_1 + 0x1408));
  }
  if (*(int *)(param_1 + 0x1414) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrStabilityConf.c",0x14a,"SCORING : ScrStability.Point6[0] = %d",
               *(undefined4 *)(param_1 + 0x1410));
  }
  if (*(int *)(param_1 + 0x141c) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrStabilityConf.c",0x14d,"SCORING : ScrStability.Point6[1] = %d",
               *(undefined4 *)(param_1 + 0x1418));
  }
  return 0;
}



