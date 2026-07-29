// FUNC: saiSprEngineGetRandScore
// ENTRY: 00144390 SIG: undefined saiSprEngineGetRandScore()
// THUNK: false

undefined4 saiSprEngineGetRandScore(int param_1)

{
  undefined4 uVar1;
  
  if (param_1 == 1) {
    return DAT_00552874;
  }
  if (param_1 != 2) {
    uVar1 = 0xffffffff;
    if (param_1 == 0) {
      uVar1 = DAT_005528d4;
    }
    return uVar1;
  }
  return DAT_00552814;
}



