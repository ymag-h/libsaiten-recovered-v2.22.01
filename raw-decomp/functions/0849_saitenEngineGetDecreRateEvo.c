// FUNC: saitenEngineGetDecreRateEvo
// ENTRY: 00138fd0 SIG: undefined saitenEngineGetDecreRateEvo()
// THUNK: false

undefined4 saitenEngineGetDecreRateEvo(int param_1)

{
  undefined4 uVar1;
  
  if (param_1 != 0) {
    uVar1 = 0xffffffff;
    if (param_1 == 1) {
      uVar1 = DAT_003ddd2c;
    }
    return uVar1;
  }
  return DAT_003de62c;
}



