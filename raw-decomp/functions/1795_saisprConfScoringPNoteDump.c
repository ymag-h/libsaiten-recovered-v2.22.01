// FUNC: saisprConfScoringPNoteDump
// ENTRY: 00177870 SIG: undefined saisprConfScoringPNoteDump()
// THUNK: false

undefined8 saisprConfScoringPNoteDump(long param_1)

{
  if (*(int *)(param_1 + 0x74) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrPNoteConf.c",0x4c,"SCORING : ScrPNote.Point1[0] = %d",
               *(undefined4 *)(param_1 + 0x70));
  }
  if (*(int *)(param_1 + 0x7c) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrPNoteConf.c",0x4f,"SCORING : ScrPNote.Point1[1] = %d",
               *(undefined4 *)(param_1 + 0x78));
  }
  if (*(int *)(param_1 + 0x84) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrPNoteConf.c",0x80,"SCORING : ScrPNote.Point2[0] = %d",
               *(undefined4 *)(param_1 + 0x80));
  }
  if (*(int *)(param_1 + 0x8c) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrPNoteConf.c",0x83,"SCORING : ScrPNote.Point2[1] = %d",
               *(undefined4 *)(param_1 + 0x88));
  }
  if (*(int *)(param_1 + 0x94) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrPNoteConf.c",0xb4,"SCORING : ScrPNote.Point3[0] = %d",
               *(undefined4 *)(param_1 + 0x90));
  }
  if (*(int *)(param_1 + 0x9c) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrPNoteConf.c",0xb7,"SCORING : ScrPNote.Point3[1] = %d",
               *(undefined4 *)(param_1 + 0x98));
  }
  if (*(int *)(param_1 + 0xa4) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrPNoteConf.c",0xe6,"SCORING : ScrPNote.Point4[0] = %d",
               *(undefined4 *)(param_1 + 0xa0));
  }
  if (*(int *)(param_1 + 0xac) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrPNoteConf.c",0xe9,"SCORING : ScrPNote.Point4[1] = %d",
               *(undefined4 *)(param_1 + 0xa8));
  }
  if (*(int *)(param_1 + 0xb4) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrPNoteConf.c",0x118,"SCORING : ScrPNote.Point5[0] = %d",
               *(undefined4 *)(param_1 + 0xb0));
  }
  if (*(int *)(param_1 + 0xbc) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrPNoteConf.c",0x11b,"SCORING : ScrPNote.Point5[1] = %d",
               *(undefined4 *)(param_1 + 0xb8));
  }
  if (*(int *)(param_1 + 0xc4) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrPNoteConf.c",0x14a,"SCORING : ScrPNote.Point6[0] = %d",
               *(undefined4 *)(param_1 + 0xc0));
  }
  if (*(int *)(param_1 + 0xcc) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrPNoteConf.c",0x14d,"SCORING : ScrPNote.Point6[1] = %d",
               *(undefined4 *)(param_1 + 200));
  }
  return 0;
}



