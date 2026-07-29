// FUNC: saitenEngineGet100ScoreEvo
// ENTRY: 00139050 SIG: undefined saitenEngineGet100ScoreEvo()
// THUNK: false

undefined4 saitenEngineGet100ScoreEvo(int param_1)

{
  undefined4 uVar1;
  
  if (param_1 != 0) {
    uVar1 = 0xffffffff;
    if (param_1 == 1) {
      uVar1 = DAT_003ddd1c;
    }
    return uVar1;
  }
  return DAT_003de61c;
}



