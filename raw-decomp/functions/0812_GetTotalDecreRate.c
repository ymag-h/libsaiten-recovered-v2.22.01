// FUNC: GetTotalDecreRate
// ENTRY: 001375b0 SIG: undefined GetTotalDecreRate()
// THUNK: false

int GetTotalDecreRate(int *param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  
  if (*param_1 < 1) {
    return 0;
  }
  iVar1 = param_1[3];
  iVar2 = param_1[1] / (*param_1 / 0x1e);
  if (iVar1 < iVar2) {
    if (param_1[4] < iVar2) {
      return 0;
    }
    iVar3 = param_1[4] - iVar1;
    if (0 < iVar3) {
      return ((iVar1 - iVar2) * ((param_1[2] * 100) / iVar3)) / 100 + param_1[2];
    }
  }
  return param_1[2];
}



