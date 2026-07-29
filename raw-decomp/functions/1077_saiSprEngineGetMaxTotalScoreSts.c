// FUNC: saiSprEngineGetMaxTotalScoreSts
// ENTRY: 00144330 SIG: undefined saiSprEngineGetMaxTotalScoreSts()
// THUNK: false

undefined4 saiSprEngineGetMaxTotalScoreSts(int param_1)

{
  undefined4 uVar1;
  
  if (param_1 == 1) {
    return DAT_005528a8;
  }
  if (param_1 != 2) {
    uVar1 = 0;
    if (param_1 == 0) {
      uVar1 = DAT_00552908;
    }
    return uVar1;
  }
  return DAT_00552848;
}



