// FUNC: saiSprUtilityGetdAve
// ENTRY: 0014e720 SIG: undefined saiSprUtilityGetdAve()
// THUNK: false

undefined8 saiSprUtilityGetdAve(double *param_1,uint param_2,double *param_3)

{
  double *pdVar1;
  double dVar2;
  
  if (param_2 != 0) {
    dVar2 = 0.0;
    pdVar1 = param_3 + (ulong)(param_2 - 1) + 1;
    do {
      dVar2 = dVar2 + *param_3;
      param_3 = param_3 + 1;
    } while (param_3 != pdVar1);
    *param_1 = dVar2 / (double)param_2;
    return 0;
  }
  *param_1 = 0.0;
  return 0;
}



