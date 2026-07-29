// FUNC: saitenEngineGetFFEvo
// ENTRY: 0012bc40 SIG: undefined saitenEngineGetFFEvo()
// THUNK: true

undefined4 saitenEngineGetFFEvo(int param_1)

{
  undefined4 uVar1;
  
  if (param_1 == 0) {
    return DAT_003de638;
  }
  uVar1 = 0xffffffff;
  if (param_1 == 1) {
    uVar1 = DAT_003ddd38;
  }
  return uVar1;
}



