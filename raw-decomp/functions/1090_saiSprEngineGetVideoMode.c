// FUNC: saiSprEngineGetVideoMode
// ENTRY: 001447c0 SIG: undefined saiSprEngineGetVideoMode()
// THUNK: false

undefined4 saiSprEngineGetVideoMode(int param_1)

{
  undefined4 uVar1;
  
  if (param_1 != 0) {
    uVar1 = 0;
    if (param_1 == 1) {
      uVar1 = DAT_005528a0;
    }
    return uVar1;
  }
  return DAT_00552900;
}



