// FUNC: saisprConfScoringNoteDump
// ENTRY: 00176c60 SIG: undefined saisprConfScoringNoteDump()
// THUNK: false

undefined8 saisprConfScoringNoteDump(long param_1)

{
  if (*(int *)(param_1 + 0x14) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrNoteConf.c",0x4c,"SCORING : ScrNote.Point1[0] = %d",
               *(undefined4 *)(param_1 + 0x10));
  }
  if (*(int *)(param_1 + 0x1c) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrNoteConf.c",0x4f,"SCORING : ScrNote.Point1[1] = %d",
               *(undefined4 *)(param_1 + 0x18));
  }
  if (*(int *)(param_1 + 0x24) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrNoteConf.c",0x80,"SCORING : ScrNote.Point2[0] = %d",
               *(undefined4 *)(param_1 + 0x20));
  }
  if (*(int *)(param_1 + 0x2c) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrNoteConf.c",0x83,"SCORING : ScrNote.Point2[1] = %d",
               *(undefined4 *)(param_1 + 0x28));
  }
  if (*(int *)(param_1 + 0x34) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrNoteConf.c",0xb4,"SCORING : ScrNote.Point3[0] = %d",
               *(undefined4 *)(param_1 + 0x30));
  }
  if (*(int *)(param_1 + 0x3c) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrNoteConf.c",0xb7,"SCORING : ScrNote.Point3[1] = %d",
               *(undefined4 *)(param_1 + 0x38));
  }
  if (*(int *)(param_1 + 0x44) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrNoteConf.c",0xe6,"SCORING : ScrNote.Point4[0] = %d",
               *(undefined4 *)(param_1 + 0x40));
  }
  if (*(int *)(param_1 + 0x4c) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrNoteConf.c",0xe9,"SCORING : ScrNote.Point4[1] = %d",
               *(undefined4 *)(param_1 + 0x48));
  }
  if (*(int *)(param_1 + 0x54) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrNoteConf.c",0x118,"SCORING : ScrNote.Point5[0] = %d",
               *(undefined4 *)(param_1 + 0x50));
  }
  if (*(int *)(param_1 + 0x5c) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrNoteConf.c",0x11b,"SCORING : ScrNote.Point5[1] = %d",
               *(undefined4 *)(param_1 + 0x58));
  }
  if (*(int *)(param_1 + 100) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrNoteConf.c",0x14a,"SCORING : ScrNote.Point6[0] = %d",
               *(undefined4 *)(param_1 + 0x60));
  }
  if (*(int *)(param_1 + 0x6c) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrNoteConf.c",0x14d,"SCORING : ScrNote.Point6[1] = %d",
               *(undefined4 *)(param_1 + 0x68));
  }
  return 0;
}



