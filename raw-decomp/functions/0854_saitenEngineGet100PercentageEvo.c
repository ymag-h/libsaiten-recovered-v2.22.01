// FUNC: saitenEngineGet100PercentageEvo
// ENTRY: 00139070 SIG: undefined saitenEngineGet100PercentageEvo()
// THUNK: false

undefined4 saitenEngineGet100PercentageEvo(int param_1)

{
  undefined4 uVar1;
  
  if (param_1 != 0) {
    uVar1 = 0xffffffff;
    if (param_1 == 1) {
      uVar1 = DAT_003ddd20;
    }
    return uVar1;
  }
  return DAT_003de620;
}



