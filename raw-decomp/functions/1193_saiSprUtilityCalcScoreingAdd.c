// FUNC: saiSprUtilityCalcScoreingAdd
// ENTRY: 0014ea70 SIG: undefined saiSprUtilityCalcScoreingAdd()
// THUNK: false

int saiSprUtilityCalcScoreingAdd(int param_1,int param_2)

{
  if ((param_1 < 0) && (param_2 < 0)) {
    return -1;
  }
  if ((-1 < param_1) && (param_2 < 0)) {
    return param_1;
  }
  if ((-1 < param_2) && (param_1 < 0)) {
    return param_2;
  }
  return param_1 + param_2;
}



