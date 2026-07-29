// FUNC: saitenEngineGetDecrePos1Evo
// ENTRY: 00138ff0 SIG: undefined saitenEngineGetDecrePos1Evo()
// THUNK: false

undefined4 saitenEngineGetDecrePos1Evo(int param_1)

{
  undefined4 uVar1;
  
  if (param_1 != 0) {
    uVar1 = 0xffffffff;
    if (param_1 == 1) {
      uVar1 = DAT_003ddd30;
    }
    return uVar1;
  }
  return DAT_003de630;
}



