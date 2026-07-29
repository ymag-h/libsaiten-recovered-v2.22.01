// FUNC: saitenEngineGetVideoMode
// ENTRY: 0012da90 SIG: undefined saitenEngineGetVideoMode()
// THUNK: true

undefined4 saitenEngineGetVideoMode(int param_1)

{
  undefined4 uVar1;
  
  if (param_1 == 0) {
    return DAT_003de644;
  }
  uVar1 = 0;
  if (param_1 == 1) {
    uVar1 = DAT_003ddd44;
  }
  return uVar1;
}



