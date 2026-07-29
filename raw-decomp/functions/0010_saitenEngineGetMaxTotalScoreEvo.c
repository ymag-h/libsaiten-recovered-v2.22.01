// FUNC: saitenEngineGetMaxTotalScoreEvo
// ENTRY: 0012ba20 SIG: undefined saitenEngineGetMaxTotalScoreEvo()
// THUNK: true

undefined4 saitenEngineGetMaxTotalScoreEvo(int param_1)

{
  undefined4 uVar1;
  
  if (param_1 == 0) {
    return DAT_003de614;
  }
  uVar1 = 100000;
  if (param_1 == 1) {
    uVar1 = DAT_003ddd14;
  }
  return uVar1;
}



