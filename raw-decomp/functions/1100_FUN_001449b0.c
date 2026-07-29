// FUNC: FUN_001449b0
// ENTRY: 001449b0 SIG: undefined FUN_001449b0()
// THUNK: false

void FUN_001449b0(undefined4 param_1,undefined4 *param_2)

{
  undefined4 uVar1;
  int iVar2;
  
  uVar1 = gameSaitenGetEnkaPops();
  *param_2 = uVar1;
  uVar1 = saiSprEngineGetSongSettai();
  param_2[3] = uVar1;
  uVar1 = saiSprEngineGetSongLowerLimit();
  param_2[4] = uVar1;
  iVar2 = gameSaitenGetRefType();
  param_2[1] = iVar2;
  if (iVar2 == 1) {
    uVar1 = saitenSongSecGetSingIntro(param_1);
    param_2[5] = uVar1;
    uVar1 = saitenReffGetNoteLongRatio(param_1);
    param_2[6] = uVar1;
    uVar1 = saitenReffGetNoteShortRatio(param_1);
    param_2[7] = uVar1;
  }
  else {
    uVar1 = saitenSongSecGetSingIntro(0);
    param_2[5] = uVar1;
    uVar1 = saitenReffGetNoteLongRatio(0);
    param_2[6] = uVar1;
    uVar1 = saitenReffGetNoteShortRatio(0);
    param_2[7] = uVar1;
  }
  param_2[8] = 0;
  param_2[9] = 0;
  uVar1 = saiSprEngineGetMaxTotalScore(1);
  param_2[10] = uVar1;
  uVar1 = saiSprEngineGetRandScore(1);
  param_2[0xb] = uVar1;
  uVar1 = saiSprEngineGet100Score(1);
  param_2[0xc] = uVar1;
  uVar1 = saiSprEngineGet100Percentage(1);
  param_2[0xd] = uVar1;
  saiSprEngineGetDecreScore(1,param_2 + 0xe);
  uVar1 = saiSprEngineGetFFCtrlScore(1);
  param_2[0x13] = uVar1;
  uVar1 = saiSprEngineGetFFCtrlPercentage(1);
  param_2[0x14] = uVar1;
  uVar1 = saiSprEngineGetFF(1);
  param_2[0x15] = uVar1;
  return;
}



