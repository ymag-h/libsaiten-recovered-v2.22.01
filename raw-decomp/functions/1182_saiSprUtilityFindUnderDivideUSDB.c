// FUNC: saiSprUtilityFindUnderDivideUSDB
// ENTRY: 0014e3e0 SIG: undefined saiSprUtilityFindUnderDivideUSDB()
// THUNK: false

int saiSprUtilityFindUnderDivideUSDB(ushort *param_1,int param_2,int param_3,int param_4)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  
  iVar1 = (param_4 * param_3) / 100;
  if ((1 < param_2) && (uVar3 = (uint)*param_1, (int)(uint)*param_1 <= iVar1)) {
    iVar2 = 0;
    do {
      param_1 = param_1 + 1;
      iVar2 = iVar2 + 1;
      if (iVar2 == param_2 + -1) {
        return param_2 + -1;
      }
      uVar3 = uVar3 + *param_1;
    } while ((int)uVar3 <= iVar1);
    return iVar2;
  }
  return 0;
}



