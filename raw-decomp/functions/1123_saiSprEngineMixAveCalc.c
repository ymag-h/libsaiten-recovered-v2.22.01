// FUNC: saiSprEngineMixAveCalc
// ENTRY: 00146440 SIG: undefined saiSprEngineMixAveCalc()
// THUNK: true

int saiSprEngineMixAveCalc(int param_1,int param_2)

{
  int iVar1;
  
  if ((param_1 < 0) || (param_2 < 0)) {
    if (param_1 < 0) {
      iVar1 = -1;
      if (-1 < param_2) {
        iVar1 = param_2;
      }
      return iVar1;
    }
  }
  else {
    param_1 = param_1 + param_2 >> 1;
  }
  return param_1;
}



