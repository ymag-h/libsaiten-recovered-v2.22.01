// FUNC: saitenEngineGetFFCtrlScoreEvo
// ENTRY: 0012d220 SIG: undefined saitenEngineGetFFCtrlScoreEvo()
// THUNK: true

undefined4 saitenEngineGetFFCtrlScoreEvo(int param_1)

{
  undefined4 uVar1;
  
  if (param_1 == 0) {
    return DAT_003de63c;
  }
  uVar1 = 0xffffffff;
  if (param_1 == 1) {
    uVar1 = DAT_003ddd3c;
  }
  return uVar1;
}



