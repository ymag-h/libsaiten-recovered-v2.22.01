// FUNC: saiSprEngineSetLPFilterHistry
// ENTRY: 00146130 SIG: undefined saiSprEngineSetLPFilterHistry()
// THUNK: false

void saiSprEngineSetLPFilterHistry(int *param_1,int param_2)

{
  param_1[1] = param_2;
  *param_1 = param_2;
  *(double *)(param_1 + 4) = (double)param_2;
  *(double *)(param_1 + 2) = (double)param_2;
  return;
}



