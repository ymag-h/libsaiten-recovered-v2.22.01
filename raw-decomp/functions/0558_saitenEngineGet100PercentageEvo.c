// FUNC: saitenEngineGet100PercentageEvo
// ENTRY: 0012dc60 SIG: undefined saitenEngineGet100PercentageEvo()
// THUNK: true

undefined4 saitenEngineGet100PercentageEvo(int param_1)

{
  undefined4 uVar1;
  
  if (param_1 == 0) {
    return DAT_003de620;
  }
  uVar1 = 0xffffffff;
  if (param_1 == 1) {
    uVar1 = DAT_003ddd20;
  }
  return uVar1;
}



