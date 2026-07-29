// FUNC: saitenEngineGetFFEvo
// ENTRY: 00139210 SIG: undefined saitenEngineGetFFEvo()
// THUNK: false

undefined4 saitenEngineGetFFEvo(int param_1)

{
  undefined4 uVar1;
  
  if (param_1 != 0) {
    uVar1 = 0xffffffff;
    if (param_1 == 1) {
      uVar1 = DAT_003ddd38;
    }
    return uVar1;
  }
  return DAT_003de638;
}



