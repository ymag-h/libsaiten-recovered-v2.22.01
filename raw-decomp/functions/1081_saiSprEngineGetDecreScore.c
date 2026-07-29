// FUNC: saiSprEngineGetDecreScore
// ENTRY: 00144440 SIG: undefined saiSprEngineGetDecreScore()
// THUNK: false

undefined8 saiSprEngineGetDecreScore(int param_1,undefined8 *param_2)

{
  if (param_1 == 1) {
    *param_2 = DAT_00552880;
    param_2[1] = DAT_00552888;
    *(undefined4 *)(param_2 + 2) = DAT_00552890;
    return 0;
  }
  if (param_1 != 2) {
    if (param_1 != 0) {
      return 0xffffffff;
    }
    *param_2 = DAT_005528e0;
    param_2[1] = DAT_005528e8;
    *(undefined4 *)(param_2 + 2) = DAT_005528f0;
    return 0;
  }
  *param_2 = DAT_00552820;
  param_2[1] = DAT_00552828;
  *(undefined4 *)(param_2 + 2) = DAT_00552830;
  return 0;
}



