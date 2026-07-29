// FUNC: saisprConfElementNoteDump
// ENTRY: 00156da0 SIG: undefined saisprConfElementNoteDump()
// THUNK: false

undefined8 saisprConfElementNoteDump(long param_1)

{
  if (*(int *)(param_1 + 0x14) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x41,"ELEMENT : Note.ShiftStepEnka = %d",
               *(undefined4 *)(param_1 + 0x10));
  }
  if (*(int *)(param_1 + 0x1c) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x67,"ELEMENT : Note.ShiftStepPops = %d",
               *(undefined4 *)(param_1 + 0x18));
  }
  if (*(int *)(param_1 + 0x24) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x8f,"ELEMENT : Note.ShiftTime = %d",
               *(undefined4 *)(param_1 + 0x20));
  }
  if (*(int *)(param_1 + 0x2c) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0xb8,"ELEMENT : Note.ShiftCorrection = %d",
               *(undefined4 *)(param_1 + 0x28));
  }
  if (*(int *)(param_1 + 0x34) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0xe1,"ELEMENT : Note.ShiftPitchLimit = %d",
               *(undefined4 *)(param_1 + 0x30));
  }
  if (*(int *)(param_1 + 0x3c) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x10a,"ELEMENT : Note.ShiftLPF = %d",
               *(undefined4 *)(param_1 + 0x38));
  }
  if (*(int *)(param_1 + 0x44) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x132,"ELEMENT : Note.ScoopPitchDiffU = %d",
               *(undefined4 *)(param_1 + 0x40));
  }
  if (*(int *)(param_1 + 0x4c) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x15b,"ELEMENT : Note.ScoopPitchDiffL = %d",
               *(undefined4 *)(param_1 + 0x48));
  }
  if (*(int *)(param_1 + 0x54) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x183,"ELEMENT : Note.ScoopWight = %d",
               *(undefined4 *)(param_1 + 0x50));
  }
  if (*(int *)(param_1 + 0x5c) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x1aa,"ELEMENT : Note.ScoopHight = %d",
               *(undefined4 *)(param_1 + 0x58));
  }
  if (*(int *)(param_1 + 100) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x1d2,"ELEMENT : Note.ScoopTopDiff = %d",
               *(undefined4 *)(param_1 + 0x60));
  }
  if (*(int *)(param_1 + 0x6c) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x1fa,"ELEMENT : Note.Scoop50cent = %d",
               *(undefined4 *)(param_1 + 0x68));
  }
  if (*(int *)(param_1 + 0x74) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x222,"ELEMENT : Note.ScoopRate = %d",
               *(undefined4 *)(param_1 + 0x70));
  }
  if (*(int *)(param_1 + 0x7c) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x249,"ELEMENT : Note.UIArea1 = %d",
               *(undefined4 *)(param_1 + 0x78));
  }
  if (*(int *)(param_1 + 0x84) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x270,"ELEMENT : Note.UIArea3 = %d",
               *(undefined4 *)(param_1 + 0x80));
  }
  if (*(int *)(param_1 + 0x8c) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x297,"ELEMENT : Note.UILPF = %d",
               *(undefined4 *)(param_1 + 0x88));
  }
  if (*(int *)(param_1 + 0x94) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x2bf,"ELEMENT : Note.UIIWigth = %d",
               *(undefined4 *)(param_1 + 0x90));
  }
  if (*(int *)(param_1 + 0x9c) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x2e6,"ELEMENT : Note.UIUTopBtm = %d",
               *(undefined4 *)(param_1 + 0x98));
  }
  if (*(int *)(param_1 + 0xa4) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x30e,"ELEMENT : Note.UIUTopMid = %d",
               *(undefined4 *)(param_1 + 0xa0));
  }
  if (*(int *)(param_1 + 0xac) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x336,"ELEMENT : Note.UIUWigth = %d",
               *(undefined4 *)(param_1 + 0xa8));
  }
  if (*(int *)(param_1 + 0xb4) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x35e,"ELEMENT : Note.UIURolledUp = %d",
               *(undefined4 *)(param_1 + 0xb0));
  }
  if (*(int *)(param_1 + 0xbc) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x385,"ELEMENT : Note.UIURolledUpSmple = %d",
               *(undefined4 *)(param_1 + 0xb8));
  }
  if (*(int *)(param_1 + 0xc4) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x3ac,"ELEMENT : Note.UIUQ0Q1 = %d",
               *(undefined4 *)(param_1 + 0xc0));
  }
  if (*(int *)(param_1 + 0xcc) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x3d4,"ELEMENT : Note.UIUQ0Q2 = %d",
               *(undefined4 *)(param_1 + 200));
  }
  if (*(int *)(param_1 + 0xd4) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x3fc,"ELEMENT : Note.UIIMaxScore = %d",
               *(undefined4 *)(param_1 + 0xd0));
  }
  if (*(int *)(param_1 + 0xdc) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x423,"ELEMENT : Note.UIIMinScore = %d",
               *(undefined4 *)(param_1 + 0xd8));
  }
  if (*(int *)(param_1 + 0xe4) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x44a,"ELEMENT : Note.UIINoteL = %d",
               *(undefined4 *)(param_1 + 0xe0));
  }
  if (*(int *)(param_1 + 0xec) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x471,"ELEMENT : Note.UIINoteH = %d",
               *(undefined4 *)(param_1 + 0xe8));
  }
  if (*(int *)(param_1 + 0xf4) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x499,"ELEMENT : Note.UIUMaxBaseScore = %d",
               *(undefined4 *)(param_1 + 0xf0));
  }
  if (*(int *)(param_1 + 0xfc) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x4bf,"ELEMENT : Note.UIUMinBaseScore = %d",
               *(undefined4 *)(param_1 + 0xf8));
  }
  if (*(int *)(param_1 + 0x104) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x4e5,"ELEMENT : Note.UIUFlatL = %d",
               *(undefined4 *)(param_1 + 0x100));
  }
  if (*(int *)(param_1 + 0x10c) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x50b,"ELEMENT : Note.UIUFlatH = %d",
               *(undefined4 *)(param_1 + 0x108));
  }
  if (*(int *)(param_1 + 0x114) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x532,"ELEMENT : Note.UIUSharpL = %d",
               *(undefined4 *)(param_1 + 0x110));
  }
  if (*(int *)(param_1 + 0x11c) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x559,"ELEMENT : Note.UIUSharpH = %d",
               *(undefined4 *)(param_1 + 0x118));
  }
  if (*(int *)(param_1 + 0x124) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x580,"ELEMENT : Note.HorizontalInitBufSize = %d",
               *(undefined4 *)(param_1 + 0x120));
  }
  if (*(int *)(param_1 + 300) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x5a6,"ELEMENT : Note.HorizontalInitPickUp = %d",
               *(undefined4 *)(param_1 + 0x128));
  }
  if (*(int *)(param_1 + 0x134) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x5cc,"ELEMENT : Note.HorizontalInitPitch = %d",
               *(undefined4 *)(param_1 + 0x130));
  }
  if (*(int *)(param_1 + 0x13c) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x5f3,"ELEMENT : Note.HorizontalOutPitch = %d",
               *(undefined4 *)(param_1 + 0x138));
  }
  if (*(int *)(param_1 + 0x144) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x61a,"ELEMENT : Note.HorizontalMinSample = %d",
               *(undefined4 *)(param_1 + 0x140));
  }
  if (*(int *)(param_1 + 0x14c) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x640,"ELEMENT : Note.HorizontalNoteRate = %d",
               *(undefined4 *)(param_1 + 0x148));
  }
  if (*(int *)(param_1 + 0x154) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x666,"ELEMENT : Note.HorizontalNoteTime = %d",
               *(undefined4 *)(param_1 + 0x150));
  }
  if (*(int *)(param_1 + 0x15c) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x68d,"ELEMENT : Note.HorizontalNeighborhood = %d",
               *(undefined4 *)(param_1 + 0x158));
  }
  if (*(int *)(param_1 + 0x164) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x6b6,"ELEMENT : Note.HorizontalLPF = %d",
               *(undefined4 *)(param_1 + 0x160));
  }
  if (*(int *)(param_1 + 0x16c) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x6dc,"ELEMENT : Note.HorizontalMaxBaseScore = %d",
               *(undefined4 *)(param_1 + 0x168));
  }
  if (*(int *)(param_1 + 0x174) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x702,"ELEMENT : Note.HorizontalMinBaseScore = %d",
               *(undefined4 *)(param_1 + 0x170));
  }
  if (*(int *)(param_1 + 0x17c) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x728,"ELEMENT : Note.HorizontalFlatL = %d",
               *(undefined4 *)(param_1 + 0x178));
  }
  if (*(int *)(param_1 + 0x184) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x74e,"ELEMENT : Note.HorizontalFlatH = %d",
               *(undefined4 *)(param_1 + 0x180));
  }
  if (*(int *)(param_1 + 0x18c) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x774,"ELEMENT : Note.HorizontalSharpL = %d",
               *(undefined4 *)(param_1 + 0x188));
  }
  if (*(int *)(param_1 + 0x194) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x79b,"ELEMENT : Note.HorizontalSharpH = %d",
               *(undefined4 *)(param_1 + 400));
  }
  if (*(int *)(param_1 + 0x19c) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x7c2,"ELEMENT : Note.HorizontalMaxBaseScoreArr = %d",
               *(undefined4 *)(param_1 + 0x198));
  }
  if (*(int *)(param_1 + 0x1a4) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x7e9,"ELEMENT : Note.HorizontalMinBaseScoreArr = %d",
               *(undefined4 *)(param_1 + 0x1a0));
  }
  if (*(int *)(param_1 + 0x1ac) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x80f,"ELEMENT : Note.HorizontalFlatLArr = %d",
               *(undefined4 *)(param_1 + 0x1a8));
  }
  if (*(int *)(param_1 + 0x1b4) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x836,"ELEMENT : Note.HorizontalFlatHArr = %d",
               *(undefined4 *)(param_1 + 0x1b0));
  }
  if (*(int *)(param_1 + 0x1bc) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x85d,"ELEMENT : Note.HorizontalSharpLArr = %d",
               *(undefined4 *)(param_1 + 0x1b8));
  }
  if (*(int *)(param_1 + 0x1c4) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x884,"ELEMENT : Note.HorizontalSharpHArr = %d",
               *(undefined4 *)(param_1 + 0x1c0));
  }
  if (*(int *)(param_1 + 0x1cc) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x8ac,"ELEMENT : Note.ConcentrationRate = %d",
               *(undefined4 *)(param_1 + 0x1c8));
  }
  if (*(int *)(param_1 + 0x1d4) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x8d2,"ELEMENT : Note.ConcentrationTime = %d",
               *(undefined4 *)(param_1 + 0x1d0));
  }
  if (*(int *)(param_1 + 0x1dc) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x8f8,"ELEMENT : Note.ConcentrationHeight = %d",
               *(undefined4 *)(param_1 + 0x1d8));
  }
  if (*(int *)(param_1 + 0x1e4) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x91f,"ELEMENT : Note.ConcentrationInterval = %d",
               *(undefined4 *)(param_1 + 0x1e0));
  }
  if (*(int *)(param_1 + 0x1ec) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x947,"ELEMENT : Note.ConcentrationMaxScore = %d",
               *(undefined4 *)(param_1 + 0x1e8));
  }
  if (*(int *)(param_1 + 500) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x96d,"ELEMENT : Note.ConcentrationMinScore = %d",
               *(undefined4 *)(param_1 + 0x1f0));
  }
  if (*(int *)(param_1 + 0x1fc) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x993,"ELEMENT : Note.ConcentrationShort = %d",
               *(undefined4 *)(param_1 + 0x1f8));
  }
  if (*(int *)(param_1 + 0x204) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x9ba,"ELEMENT : Note.ConcentrationLong = %d",
               *(undefined4 *)(param_1 + 0x200));
  }
  if (*(int *)(param_1 + 0x20c) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0x9e0,"ELEMENT : Note.ArrengeInsert1 = %d",
               *(undefined4 *)(param_1 + 0x208));
  }
  if (*(int *)(param_1 + 0x214) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0xa06,"ELEMENT : Note.ArrengeInsert2 = %d",
               *(undefined4 *)(param_1 + 0x210));
  }
  if (*(int *)(param_1 + 0x21c) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0xa2d,"ELEMENT : Note.ArrengeInsert3 = %d",
               *(undefined4 *)(param_1 + 0x218));
  }
  if (*(int *)(param_1 + 0x224) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0xa55,"ELEMENT : Note.ArrengeDeletion1 = %d",
               *(undefined4 *)(param_1 + 0x220));
  }
  if (*(int *)(param_1 + 0x22c) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0xa7d,"ELEMENT : Note.ArrengeDeletion2 = %d",
               *(undefined4 *)(param_1 + 0x228));
  }
  if (*(int *)(param_1 + 0x234) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0xaa4,"ELEMENT : Note.ArrengeDeletion3 = %d",
               *(undefined4 *)(param_1 + 0x230));
  }
  if (*(int *)(param_1 + 0x23c) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0xaca,"ELEMENT : Note.ArrengeCandidate = %d",
               *(undefined4 *)(param_1 + 0x238));
  }
  if (*(int *)(param_1 + 0x244) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0xaf2,"ELEMENT : Note.AcDcOutSample = %d",
               *(undefined4 *)(param_1 + 0x240));
  }
  if (*(int *)(param_1 + 0x24c) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0xb19,"ELEMENT : Note.AcDcDcBase = %d",
               *(undefined4 *)(param_1 + 0x248));
  }
  if (*(int *)(param_1 + 0x254) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0xb3f,"ELEMENT : Note.AcDcDcLongNote = %d",
               *(undefined4 *)(param_1 + 0x250));
  }
  if (*(int *)(param_1 + 0x25c) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0xb67,"ELEMENT : Note.AcDcXaxis = %d",
               *(undefined4 *)(param_1 + 600));
  }
  if (*(int *)(param_1 + 0x264) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0xb8d,"ELEMENT : Note.AcDcSlope = %d",
               *(undefined4 *)(param_1 + 0x260));
  }
  if (*(int *)(param_1 + 0x26c) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0xbb4,"ELEMENT : Note.AcDcNoteL = %d",
               *(undefined4 *)(param_1 + 0x268));
  }
  if (*(int *)(param_1 + 0x274) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0xbdb,"ELEMENT : Note.AcDcNoteH = %d",
               *(undefined4 *)(param_1 + 0x270));
  }
  if (*(int *)(param_1 + 0x27c) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0xc02,"ELEMENT : Note.AcDcOK1BaseScore = %d",
               *(undefined4 *)(param_1 + 0x278));
  }
  if (*(int *)(param_1 + 0x284) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0xc28,"ELEMENT : Note.AcDcOK2BaseScore = %d",
               *(undefined4 *)(param_1 + 0x280));
  }
  if (*(int *)(param_1 + 0x28c) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0xc4f,"ELEMENT : Note.AcDcOK3BaseScore = %d",
               *(undefined4 *)(param_1 + 0x288));
  }
  if (*(int *)(param_1 + 0x294) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0xc77,"ELEMENT : Note.AcDcOKCrack = %d",
               *(undefined4 *)(param_1 + 0x290));
  }
  if (*(int *)(param_1 + 0x29c) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0xc9e,"ELEMENT : Note.WaitLow = %d",
               *(undefined4 *)(param_1 + 0x298));
  }
  if (*(int *)(param_1 + 0x2a4) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0xcc6,"ELEMENT : Note.WaitMid = %d",
               *(undefined4 *)(param_1 + 0x2a0));
  }
  if (*(int *)(param_1 + 0x2ac) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0xced,"ELEMENT : Note.WaitHi = %d",
               *(undefined4 *)(param_1 + 0x2a8));
  }
  if (*(int *)(param_1 + 0x2b4) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0xd15,"ELEMENT : Note.WaitLength1 = %d",
               *(undefined4 *)(param_1 + 0x2b0));
  }
  if (*(int *)(param_1 + 700) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0xd3c,"ELEMENT : Note.WaitLength2 = %d",
               *(undefined4 *)(param_1 + 0x2b8));
  }
  if (*(int *)(param_1 + 0x2c4) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0xd62,"ELEMENT : Note.WaitLength3 = %d",
               *(undefined4 *)(param_1 + 0x2c0));
  }
  if (*(int *)(param_1 + 0x2cc) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0xd88,"ELEMENT : Note.WaitLength4 = %d",
               *(undefined4 *)(param_1 + 0x2c8));
  }
  if (*(int *)(param_1 + 0x2d4) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0xdaf,"ELEMENT : Note.SharpFlatAcLimit = %d",
               *(undefined4 *)(param_1 + 0x2d0));
  }
  if (*(int *)(param_1 + 0x2dc) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0xdd7,"ELEMENT : Note.RangeReliabilityRate = %d",
               *(undefined4 *)(param_1 + 0x2d8));
  }
  if (*(int *)(param_1 + 0x2e4) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0xdfe,"ELEMENT : Note.RangeReliabilityTime = %d",
               *(undefined4 *)(param_1 + 0x2e0));
  }
  if (*(int *)(param_1 + 0x2ec) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0xe25,"ELEMENT : Note.RangeOKScore = %d",
               *(undefined4 *)(param_1 + 0x2e8));
  }
  if (*(int *)(param_1 + 0x2f4) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0xe4d,"ELEMENT : Note.FirstNote = %d",
               *(undefined4 *)(param_1 + 0x2f0));
  }
  if (*(int *)(param_1 + 0x2fc) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0xec3,"ELEMENT : Note.HighNoteWait = %d",
               *(undefined4 *)(param_1 + 0x2f8));
  }
  if (*(int *)(param_1 + 0x304) != 0) {
    umsgDbgLog(0x12,2,"saiSprNoteConf.c",0xeea,"ELEMENT : Note.LowNoteWait = %d",
               *(undefined4 *)(param_1 + 0x300));
  }
  return 0;
}



