// FUNC: saisprConfElementEmoInjusticeDump
// ENTRY: 001609d0 SIG: undefined saisprConfElementEmoInjusticeDump()
// THUNK: false

undefined8 saisprConfElementEmoInjusticeDump(long param_1)

{
  if (*(int *)(param_1 + 0x9bc) != 0) {
    umsgDbgLog(0x12,2,"saiSprEmoInjuConf.c",0x40,"ELEMENT : EmoInjustice.OnOff = %d",
               *(undefined4 *)(param_1 + 0x9b8));
  }
  if (*(int *)(param_1 + 0x9c4) != 0) {
    umsgDbgLog(0x12,2,"saiSprEmoInjuConf.c",0x66,"ELEMENT : EmoInjustice.BlockSampleL = %d",
               *(undefined4 *)(param_1 + 0x9c0));
  }
  if (*(int *)(param_1 + 0x9cc) != 0) {
    umsgDbgLog(0x12,2,"saiSprEmoInjuConf.c",0x8c,"ELEMENT : EmoInjustice.BlockSampleM = %d",
               *(undefined4 *)(param_1 + 0x9c8));
  }
  if (*(int *)(param_1 + 0x9d4) != 0) {
    umsgDbgLog(0x12,2,"saiSprEmoInjuConf.c",0xb2,"ELEMENT : EmoInjustice.BlockSampleS = %d",
               *(undefined4 *)(param_1 + 0x9d0));
  }
  if (*(int *)(param_1 + 0x9dc) != 0) {
    umsgDbgLog(0x12,2,"saiSprEmoInjuConf.c",0xd8,"ELEMENT : EmoInjustice.PitchDiff = %d",
               *(undefined4 *)(param_1 + 0x9d8));
  }
  if (*(int *)(param_1 + 0x9e4) != 0) {
    umsgDbgLog(0x12,2,"saiSprEmoInjuConf.c",0xfe,"ELEMENT : EmoInjustice.AvePitchDiff = %d",
               *(undefined4 *)(param_1 + 0x9e0));
  }
  if (*(int *)(param_1 + 0x9ec) != 0) {
    umsgDbgLog(0x12,2,"saiSprEmoInjuConf.c",0x124,"ELEMENT : EmoInjustice.AveHarmonicRate = %d",
               *(undefined4 *)(param_1 + 0x9e8));
  }
  if (*(int *)(param_1 + 0x9f4) != 0) {
    umsgDbgLog(0x12,2,"saiSprEmoInjuConf.c",0x14a,"ELEMENT : EmoInjustice.VolDiff = %d",
               *(undefined4 *)(param_1 + 0x9f0));
  }
  if (*(int *)(param_1 + 0x9fc) != 0) {
    umsgDbgLog(0x12,2,"saiSprEmoInjuConf.c",0x170,"ELEMENT : EmoInjustice.AveVolDiff = %d",
               *(undefined4 *)(param_1 + 0x9f8));
  }
  if (*(int *)(param_1 + 0xa04) != 0) {
    umsgDbgLog(0x12,2,"saiSprEmoInjuConf.c",0x196,"ELEMENT : EmoInjustice.InjusticeWait = %d",
               *(undefined4 *)(param_1 + 0xa00));
  }
  if (*(int *)(param_1 + 0xa0c) != 0) {
    umsgDbgLog(0x12,2,"saiSprEmoInjuConf.c",0x1bc,"ELEMENT : EmoInjustice.InjusticeLimit = %d",
               *(undefined4 *)(param_1 + 0xa08));
  }
  if (*(int *)(param_1 + 0xa14) != 0) {
    umsgDbgLog(0x12,2,"saiSprEmoInjuConf.c",0x1e2,"ELEMENT : EmoInjustice.InjusticeBorder = %d",
               *(undefined4 *)(param_1 + 0xa10));
  }
  if (*(int *)(param_1 + 0xa1c) != 0) {
    umsgDbgLog(0x12,2,"saiSprEmoInjuConf.c",0x208,"ELEMENT : EmoInjustice.InjusticeFactor = %d",
               *(undefined4 *)(param_1 + 0xa18));
  }
  return 0;
}



