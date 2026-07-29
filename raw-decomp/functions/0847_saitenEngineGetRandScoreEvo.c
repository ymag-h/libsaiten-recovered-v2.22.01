// FUNC: saitenEngineGetRandScoreEvo
// ENTRY: 00138f60 SIG: undefined saitenEngineGetRandScoreEvo()
// THUNK: false

undefined4 saitenEngineGetRandScoreEvo(int param_1)

{
  undefined4 uVar1;
  
  if (param_1 != 0) {
    uVar1 = 0xffffffff;
    if (param_1 == 1) {
      uVar1 = DAT_003ddd18;
    }
    return uVar1;
  }
  return DAT_003de618;
}



