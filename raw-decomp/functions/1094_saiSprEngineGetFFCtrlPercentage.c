// FUNC: saiSprEngineGetFFCtrlPercentage
// ENTRY: 001448f0 SIG: undefined saiSprEngineGetFFCtrlPercentage()
// THUNK: false

undefined4 saiSprEngineGetFFCtrlPercentage(int param_1)

{
  undefined4 uVar1;
  
  if (param_1 == 1) {
    return DAT_0055289c;
  }
  if (param_1 != 2) {
    uVar1 = 0xffffffff;
    if (param_1 == 0) {
      uVar1 = DAT_005528fc;
    }
    return uVar1;
  }
  return DAT_0055283c;
}



