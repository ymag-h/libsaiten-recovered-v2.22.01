// FUNC: saiSprEngineGetFirstLPFilter
// ENTRY: 00146150 SIG: undefined saiSprEngineGetFirstLPFilter()
// THUNK: false

int saiSprEngineGetFirstLPFilter(int param_1,int *param_2)

{
  int iVar1;
  double dVar2;
  
  dVar2 = (double)*param_2 * *(double *)(param_2 + 8) + *(double *)(param_2 + 6) * (double)param_1 +
          (double)param_2[1] * *(double *)(param_2 + 10) +
          *(double *)(param_2 + 0xc) * *(double *)(param_2 + 2) +
          *(double *)(param_2 + 0xe) * *(double *)(param_2 + 4);
  if (dVar2 < 0.0) {
    iVar1 = 0;
    dVar2 = 0.0;
  }
  else if (dVar2 <= 9999.0) {
    iVar1 = (int)dVar2;
    if (4 < (int)(dVar2 * 10.0) % 10) {
      iVar1 = iVar1 + 1;
    }
  }
  else {
    dVar2 = 9999.0;
    iVar1 = 9999;
  }
  *(double *)(param_2 + 4) = *(double *)(param_2 + 2);
  param_2[1] = *param_2;
  *param_2 = param_1;
  *(double *)(param_2 + 2) = dVar2;
  return iVar1;
}



