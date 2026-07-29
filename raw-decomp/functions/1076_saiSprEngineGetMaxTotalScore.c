// FUNC: saiSprEngineGetMaxTotalScore
// ENTRY: 001442f0 SIG: undefined saiSprEngineGetMaxTotalScore()
// THUNK: false

undefined4 saiSprEngineGetMaxTotalScore(int param_1)

{
  undefined4 uVar1;
  
  if (param_1 == 1) {
    return DAT_00552870;
  }
  if (param_1 != 2) {
    uVar1 = 100000;
    if (param_1 == 0) {
      uVar1 = DAT_005528d0;
    }
    return uVar1;
  }
  return DAT_00552810;
}



