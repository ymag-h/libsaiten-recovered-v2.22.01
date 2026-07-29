// FUNC: saitenEngineGetMaxTotalScoreEvo
// ENTRY: 00138f30 SIG: undefined saitenEngineGetMaxTotalScoreEvo()
// THUNK: false

undefined4 saitenEngineGetMaxTotalScoreEvo(int param_1)

{
  undefined4 uVar1;
  
  if (param_1 != 0) {
    uVar1 = 100000;
    if (param_1 == 1) {
      uVar1 = DAT_003ddd14;
    }
    return uVar1;
  }
  return DAT_003de614;
}



