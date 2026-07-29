// FUNC: saiSprEngineGetFF
// ENTRY: 00144740 SIG: undefined saiSprEngineGetFF()
// THUNK: false

undefined4 saiSprEngineGetFF(int param_1)

{
  undefined4 uVar1;
  
  if (param_1 == 1) {
    return DAT_00552894;
  }
  if (param_1 != 2) {
    uVar1 = 0xffffffff;
    if (param_1 == 0) {
      uVar1 = DAT_005528f4;
    }
    return uVar1;
  }
  return DAT_00552834;
}



