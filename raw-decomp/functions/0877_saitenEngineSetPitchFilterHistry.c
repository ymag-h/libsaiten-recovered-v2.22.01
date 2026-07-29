// FUNC: saitenEngineSetPitchFilterHistry
// ENTRY: 00139c50 SIG: undefined saitenEngineSetPitchFilterHistry()
// THUNK: false

void saitenEngineSetPitchFilterHistry(int *param_1,int param_2)

{
  param_1[1] = param_2;
  *param_1 = param_2;
  *(double *)(param_1 + 4) = (double)param_2;
  *(double *)(param_1 + 2) = (double)param_2;
  return;
}



