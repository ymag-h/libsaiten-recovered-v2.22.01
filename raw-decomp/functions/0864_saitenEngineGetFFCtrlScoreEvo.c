// FUNC: saitenEngineGetFFCtrlScoreEvo
// ENTRY: 00139300 SIG: undefined saitenEngineGetFFCtrlScoreEvo()
// THUNK: false

undefined4 saitenEngineGetFFCtrlScoreEvo(int param_1)

{
  undefined4 uVar1;
  
  if (param_1 != 0) {
    uVar1 = 0xffffffff;
    if (param_1 == 1) {
      uVar1 = DAT_003ddd3c;
    }
    return uVar1;
  }
  return DAT_003de63c;
}



