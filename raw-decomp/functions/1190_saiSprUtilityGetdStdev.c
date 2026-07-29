// FUNC: saiSprUtilityGetdStdev
// ENTRY: 0014e7e0 SIG: undefined saiSprUtilityGetdStdev()
// THUNK: false

undefined8 saiSprUtilityGetdStdev(double param_1,double *param_2,uint param_3,double *param_4)

{
  double *pdVar1;
  double dVar2;
  double dVar3;
  
  if (param_3 != 0) {
    dVar3 = 0.0;
    pdVar1 = param_4 + (ulong)(param_3 - 1) + 1;
    do {
      dVar2 = *param_4;
      param_4 = param_4 + 1;
      dVar3 = dVar3 + (dVar2 - param_1) * (dVar2 - param_1);
    } while (pdVar1 != param_4);
    dVar3 = pow(dVar3 / (double)param_3,0.5);
    *param_2 = dVar3;
    return 0;
  }
  *param_2 = 0.0;
  return 0;
}



