// FUNC: saisprConfElementEmotionDump
// ENTRY: 0015edf0 SIG: undefined saisprConfElementEmotionDump()
// THUNK: false

undefined8 saisprConfElementEmotionDump(long param_1)

{
  if (*(int *)(param_1 + 0x96c) != 0) {
    umsgDbgLog(0x12,2,"saiSprEmotionConf.c",0x40,"ELEMENT : Emotion.WideLPF = %d",
               *(undefined4 *)(param_1 + 0x968));
  }
  if (*(int *)(param_1 + 0x974) != 0) {
    umsgDbgLog(0x12,2,"saiSprEmotionConf.c",0x66,"ELEMENT : Emotion.WideFirstOffSet = %d",
               *(undefined4 *)(param_1 + 0x970));
  }
  if (*(int *)(param_1 + 0x97c) != 0) {
    umsgDbgLog(0x12,2,"saiSprEmotionConf.c",0x8c,"ELEMENT : Emotion.WidePeakDiff = %d",
               *(undefined4 *)(param_1 + 0x978));
  }
  if (*(int *)(param_1 + 0x984) != 0) {
    umsgDbgLog(0x12,2,"saiSprEmotionConf.c",0xb2,"ELEMENT : Emotion.G100LowerBorder = %d",
               *(undefined4 *)(param_1 + 0x980));
  }
  if (*(int *)(param_1 + 0x98c) != 0) {
    umsgDbgLog(0x12,2,"saiSprEmotionConf.c",0xd8,"ELEMENT : Emotion.G100UpperBorder = %d",
               *(undefined4 *)(param_1 + 0x988));
  }
  if (*(int *)(param_1 + 0x994) != 0) {
    umsgDbgLog(0x12,2,"saiSprEmotionConf.c",0xfe,"ELEMENT : Emotion.G100HPF = %d",
               *(undefined4 *)(param_1 + 0x990));
  }
  if (*(int *)(param_1 + 0x99c) != 0) {
    umsgDbgLog(0x12,2,"saiSprEmotionConf.c",0x124,"ELEMENT : Emotion.MixG100 = %d",
               *(undefined4 *)(param_1 + 0x998));
  }
  if (*(int *)(param_1 + 0x9a4) != 0) {
    umsgDbgLog(0x12,2,"saiSprEmotionConf.c",0x14a,"ELEMENT : Emotion.MixG100Limit = %d",
               *(undefined4 *)(param_1 + 0x9a0));
  }
  if (*(int *)(param_1 + 0x9ac) != 0) {
    umsgDbgLog(0x12,2,"saiSprEmotionConf.c",0x170,"ELEMENT : Emotion.MixWide = %d",
               *(undefined4 *)(param_1 + 0x9a8));
  }
  if (*(int *)(param_1 + 0x9b4) != 0) {
    umsgDbgLog(0x12,2,"saiSprEmotionConf.c",0x196,"ELEMENT : Emotion.MixWideLimit = %d",
               *(undefined4 *)(param_1 + 0x9b0));
  }
  return 0;
}



