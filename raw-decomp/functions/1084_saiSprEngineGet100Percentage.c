// FUNC: saiSprEngineGet100Percentage
// ENTRY: 00144540 SIG: undefined saiSprEngineGet100Percentage()
// THUNK: false

undefined4 saiSprEngineGet100Percentage(int param_1)

{
  undefined4 uVar1;
  
  if (param_1 == 1) {
    return DAT_0055287c;
  }
  if (param_1 != 2) {
    uVar1 = 0xffffffff;
    if (param_1 == 0) {
      uVar1 = DAT_005528dc;
    }
    return uVar1;
  }
  return DAT_0055281c;
}



