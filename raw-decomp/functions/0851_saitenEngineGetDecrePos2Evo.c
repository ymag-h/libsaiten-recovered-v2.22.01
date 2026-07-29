// FUNC: saitenEngineGetDecrePos2Evo
// ENTRY: 00139010 SIG: undefined saitenEngineGetDecrePos2Evo()
// THUNK: false

undefined4 saitenEngineGetDecrePos2Evo(int param_1)

{
  undefined4 uVar1;
  
  if (param_1 != 0) {
    uVar1 = 0xffffffff;
    if (param_1 == 1) {
      uVar1 = DAT_003ddd34;
    }
    return uVar1;
  }
  return DAT_003de634;
}



