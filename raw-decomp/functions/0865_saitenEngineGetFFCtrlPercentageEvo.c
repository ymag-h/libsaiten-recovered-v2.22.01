// FUNC: saitenEngineGetFFCtrlPercentageEvo
// ENTRY: 00139320 SIG: undefined saitenEngineGetFFCtrlPercentageEvo()
// THUNK: false

undefined4 saitenEngineGetFFCtrlPercentageEvo(int param_1)

{
  undefined4 uVar1;
  
  if (param_1 != 0) {
    uVar1 = 0xffffffff;
    if (param_1 == 1) {
      uVar1 = DAT_003ddd40;
    }
    return uVar1;
  }
  return DAT_003de640;
}



