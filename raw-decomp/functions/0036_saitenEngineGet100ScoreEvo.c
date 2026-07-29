// FUNC: saitenEngineGet100ScoreEvo
// ENTRY: 0012bbc0 SIG: undefined saitenEngineGet100ScoreEvo()
// THUNK: true

undefined4 saitenEngineGet100ScoreEvo(int param_1)

{
  undefined4 uVar1;
  
  if (param_1 == 0) {
    return DAT_003de61c;
  }
  uVar1 = 0xffffffff;
  if (param_1 == 1) {
    uVar1 = DAT_003ddd1c;
  }
  return uVar1;
}



