// FUNC: saiSprUtilityFindUnderDivideDB
// ENTRY: 0014e390 SIG: undefined saiSprUtilityFindUnderDivideDB()
// THUNK: false

int saiSprUtilityFindUnderDivideDB(int *param_1,int param_2,int param_3,int param_4)

{
  int iVar1;
  int iVar2;
  int iVar3;
  
  iVar1 = (param_4 * param_3) / 100;
  if ((1 < param_2) && (iVar3 = *param_1, iVar3 <= iVar1)) {
    iVar2 = 0;
    do {
      param_1 = param_1 + 1;
      iVar2 = iVar2 + 1;
      if (iVar2 == param_2 + -1) {
        return param_2 + -1;
      }
      iVar3 = iVar3 + *param_1;
    } while (iVar3 <= iVar1);
    return iVar2;
  }
  return 0;
}



