// FUNC: saitenEngineGetRandScoreEvo
// ENTRY: 0012dc30 SIG: undefined saitenEngineGetRandScoreEvo()
// THUNK: true

undefined4 saitenEngineGetRandScoreEvo(int param_1)

{
  undefined4 uVar1;
  
  if (param_1 == 0) {
    return DAT_003de618;
  }
  uVar1 = 0xffffffff;
  if (param_1 == 1) {
    uVar1 = DAT_003ddd18;
  }
  return uVar1;
}



