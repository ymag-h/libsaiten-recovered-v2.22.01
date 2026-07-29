// FUNC: saiSprUtilityFindDivideDB
// ENTRY: 0014e2e0 SIG: undefined saiSprUtilityFindDivideDB()
// THUNK: false

void saiSprUtilityFindDivideDB(long param_1,int param_2,int param_3,int param_4)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  
  iVar1 = (param_4 * param_3) / 100;
  param_2 = param_2 + -1;
  if (-1 < param_2) {
    iVar2 = *(int *)(param_1 + (long)param_2 * 4);
    if (iVar2 <= iVar1) {
      piVar3 = (int *)(param_1 + -4 + (long)param_2 * 4);
      do {
        param_2 = param_2 + -1;
        if (param_2 == -1) {
          return;
        }
        iVar2 = iVar2 + *piVar3;
        piVar3 = piVar3 + -1;
      } while (iVar2 <= iVar1);
    }
  }
  return;
}



