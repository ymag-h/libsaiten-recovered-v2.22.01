// FUNC: saiSprEngineAlgorithmInitELE
// ENTRY: 00144020 SIG: undefined saiSprEngineAlgorithmInitELE()
// THUNK: false

void saiSprEngineAlgorithmInitELE(long param_1)

{
  saiSprSungInitialize();
  saiSprNoteInitialize(param_1 + 0x10);
  saiSprSingingInitialize(param_1 + 0x308);
  saiSprSexyInitialize(param_1 + 0x368);
  saiSprUnstableInitialize(param_1 + 0x3a8);
  saiSprFalsettoInitialize(param_1 + 0x488);
  saiSprHibikiInitialize(param_1 + 0x560);
  saiSprHBCInitialize(param_1 + 0x5a8);
  saiSprPhrasingInitialize(param_1 + 0x770);
  saiSprScoopInitialize(param_1 + 0x790);
  saiSprKobushiInitialize(param_1 + 0x7b0);
  saiSprFallInitialize(param_1 + 0x828);
  saiSprShoutInitialize(param_1 + 0x858);
  saiSprTimingInitialize(param_1 + 0x940);
  saiSprEmotionInitialize(param_1 + 0x968);
  saiSprEmoInjusticeInitialize(param_1 + 0x9b8);
  saiSprVibInitialize(param_1 + 0xa20);
  saiSprVibMatchInitialize(param_1 + 0xba8);
  saiSprVibRythmInitialize(param_1 + 0xba8);
  saiSprLongtoneInitialize(param_1 + 0xc30);
  saiSprLongVibInitialize(param_1 + 0xcd8);
  saiSprOvertoneInitialize(param_1 + 0xd10);
  return;
}



