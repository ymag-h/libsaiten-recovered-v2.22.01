// FUNC: saiSprUtilityGetStdev
// ENTRY: 0014e770 SIG: undefined saiSprUtilityGetStdev()
// THUNK: false

undefined8 saiSprUtilityGetStdev(double param_1,double *param_2,uint param_3,int *param_4)

{
  int *piVar1;
  int *piVar2;
  double dVar3;
  
  dVar3 = 0.0;
  if (param_3 != 0) {
    dVar3 = 0.0;
    piVar1 = param_4;
    do {
      piVar2 = piVar1 + 1;
      dVar3 = dVar3 + ((double)*piVar1 - param_1) * ((double)*piVar1 - param_1);
      piVar1 = piVar2;
    } while (param_4 + (ulong)(param_3 - 1) + 1 != piVar2);
  }
  dVar3 = pow(dVar3 / (double)param_3,0.5);
  *param_2 = dVar3;
  return 0;
}



