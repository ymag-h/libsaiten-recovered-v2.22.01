// FUNC: saiSprUtilitySetParam
// ENTRY: 0014e2c0 SIG: undefined saiSprUtilitySetParam()
// THUNK: false

void saiSprUtilitySetParam(int *param_1,int *param_2,int param_3,int param_4,int param_5)

{
  int iVar1;
  
  if (((param_2[1] == 1) && (iVar1 = *param_2, iVar1 <= param_5)) && (param_4 <= iVar1)) {
    *param_1 = iVar1;
    return;
  }
  *param_1 = param_3;
  return;
}



