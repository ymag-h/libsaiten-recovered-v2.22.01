// FUNC: saiSprUtilityGetAve
// ENTRY: 0014e6d0 SIG: undefined saiSprUtilityGetAve()
// THUNK: false

undefined8 saiSprUtilityGetAve(double *param_1,int param_2,int *param_3)

{
  int *piVar1;
  int *piVar2;
  double dVar3;
  
  dVar3 = 0.0;
  if (0 < param_2) {
    dVar3 = 0.0;
    piVar1 = param_3;
    do {
      piVar2 = piVar1 + 1;
      dVar3 = dVar3 + (double)*piVar1;
      piVar1 = piVar2;
    } while (piVar2 != param_3 + (ulong)(param_2 - 1) + 1);
  }
  *param_1 = dVar3 / (double)param_2;
  return 0;
}



