// FUNC: saiSprEngineGetFFCtrlScore
// ENTRY: 001448b0 SIG: undefined saiSprEngineGetFFCtrlScore()
// THUNK: false

undefined4 saiSprEngineGetFFCtrlScore(int param_1)

{
  undefined4 uVar1;
  
  if (param_1 == 1) {
    return DAT_00552898;
  }
  if (param_1 != 2) {
    uVar1 = 0xffffffff;
    if (param_1 == 0) {
      uVar1 = DAT_005528f8;
    }
    return uVar1;
  }
  return DAT_00552838;
}



