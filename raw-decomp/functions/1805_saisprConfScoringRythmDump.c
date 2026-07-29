// FUNC: saisprConfScoringRythmDump
// ENTRY: 00178440 SIG: undefined saisprConfScoringRythmDump()
// THUNK: false

undefined8 saisprConfScoringRythmDump(long param_1)

{
  if (*(int *)(param_1 + 0xd4) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrRythmConf.c",0x4c,"SCORING : ScrRythm.Point1[0] = %d",
               *(undefined4 *)(param_1 + 0xd0));
  }
  if (*(int *)(param_1 + 0xdc) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrRythmConf.c",0x4f,"SCORING : ScrRythm.Point1[1] = %d",
               *(undefined4 *)(param_1 + 0xd8));
  }
  if (*(int *)(param_1 + 0xe4) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrRythmConf.c",0x80,"SCORING : ScrRythm.Point2[0] = %d",
               *(undefined4 *)(param_1 + 0xe0));
  }
  if (*(int *)(param_1 + 0xec) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrRythmConf.c",0x83,"SCORING : ScrRythm.Point2[1] = %d",
               *(undefined4 *)(param_1 + 0xe8));
  }
  if (*(int *)(param_1 + 0xf4) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrRythmConf.c",0xb4,"SCORING : ScrRythm.Point3[0] = %d",
               *(undefined4 *)(param_1 + 0xf0));
  }
  if (*(int *)(param_1 + 0xfc) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrRythmConf.c",0xb7,"SCORING : ScrRythm.Point3[1] = %d",
               *(undefined4 *)(param_1 + 0xf8));
  }
  if (*(int *)(param_1 + 0x104) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrRythmConf.c",0xe6,"SCORING : ScrRythm.Point4[0] = %d",
               *(undefined4 *)(param_1 + 0x100));
  }
  if (*(int *)(param_1 + 0x10c) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrRythmConf.c",0xe9,"SCORING : ScrRythm.Point4[1] = %d",
               *(undefined4 *)(param_1 + 0x108));
  }
  if (*(int *)(param_1 + 0x114) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrRythmConf.c",0x118,"SCORING : ScrRythm.Point5[0] = %d",
               *(undefined4 *)(param_1 + 0x110));
  }
  if (*(int *)(param_1 + 0x11c) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrRythmConf.c",0x11b,"SCORING : ScrRythm.Point5[1] = %d",
               *(undefined4 *)(param_1 + 0x118));
  }
  if (*(int *)(param_1 + 0x124) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrRythmConf.c",0x14a,"SCORING : ScrRythm.Point6[0] = %d",
               *(undefined4 *)(param_1 + 0x120));
  }
  if (*(int *)(param_1 + 300) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrRythmConf.c",0x14d,"SCORING : ScrRythm.Point6[1] = %d",
               *(undefined4 *)(param_1 + 0x128));
  }
  return 0;
}



