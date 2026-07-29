// FUNC: saiSprEngineGetTotalScoreFFSts
// ENTRY: 00144930 SIG: undefined saiSprEngineGetTotalScoreFFSts()
// THUNK: false

undefined4 saiSprEngineGetTotalScoreFFSts(int param_1)

{
  undefined4 uVar1;
  
  if (param_1 == 1) {
    return DAT_005528a4;
  }
  if (param_1 != 2) {
    uVar1 = 0;
    if (param_1 == 0) {
      uVar1 = DAT_00552904;
    }
    return uVar1;
  }
  return DAT_00552844;
}



