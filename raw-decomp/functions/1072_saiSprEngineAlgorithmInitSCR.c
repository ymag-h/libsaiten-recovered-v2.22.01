// FUNC: saiSprEngineAlgorithmInitSCR
// ENTRY: 00144130 SIG: undefined saiSprEngineAlgorithmInitSCR()
// THUNK: false

void saiSprEngineAlgorithmInitSCR(ulong param_1,long param_2)

{
  saiSprScrNoteInitialize(param_1,*(undefined4 *)(param_2 + 0x162ec),param_2 + 0x10);
  saiSprScrPNoteInitialize(param_1 & 0xffffffff,*(undefined4 *)(param_2 + 0x162ec),param_2 + 0x70);
  saiSprScrRythmInitialize(param_1 & 0xffffffff,*(undefined4 *)(param_2 + 0x162ec),param_2 + 0xd0);
  saiSprScrExpInitialize(param_1 & 0xffffffff,*(undefined4 *)(param_2 + 0x162ec),param_2 + 0x130);
  saiSprScrStabilityInitialize
            (param_1 & 0xffffffff,*(undefined4 *)(param_2 + 0x162ec),param_2 + 0x13c0);
  saiSprScrVibLtInitialize(param_1 & 0xffffffff,*(undefined4 *)(param_2 + 0x162ec),param_2 + 0x1090)
  ;
  saiSprScrCommentInitialize
            (param_1 & 0xffffffff,*(undefined4 *)(param_2 + 0x162ec),param_2 + 0x1420);
  saiSprScrTotalInitialize
            (param_1 & 0xffffffff,*(undefined4 *)(param_2 + 0x162ec),param_2 + 0x152c8);
  return;
}



