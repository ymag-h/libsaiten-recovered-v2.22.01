// FUNC: saitenEngineGetVideoMode
// ENTRY: 00139270 SIG: undefined saitenEngineGetVideoMode()
// THUNK: false

undefined4 saitenEngineGetVideoMode(int param_1)

{
  undefined4 uVar1;
  
  if (param_1 != 0) {
    uVar1 = 0;
    if (param_1 == 1) {
      uVar1 = DAT_003ddd44;
    }
    return uVar1;
  }
  return DAT_003de644;
}



