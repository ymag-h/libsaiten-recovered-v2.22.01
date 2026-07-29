// FUNC: saiSprEngineGet100Score
// ENTRY: 00144500 SIG: undefined saiSprEngineGet100Score()
// THUNK: false

undefined4 saiSprEngineGet100Score(int param_1)

{
  undefined4 uVar1;
  
  if (param_1 == 1) {
    return DAT_00552878;
  }
  if (param_1 != 2) {
    uVar1 = 0xffffffff;
    if (param_1 == 0) {
      uVar1 = DAT_005528d8;
    }
    return uVar1;
  }
  return DAT_00552818;
}



