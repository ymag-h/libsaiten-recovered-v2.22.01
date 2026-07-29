// FUNC: saiSprUtilityGetdMaxMin
// ENTRY: 0014e610 SIG: undefined saiSprUtilityGetdMaxMin()
// THUNK: false

undefined8 saiSprUtilityGetdMaxMin(double *param_1,int param_2,double *param_3,double *param_4)

{
  double *pdVar1;
  ulong uVar2;
  double dVar3;
  
  *param_3 = *param_1;
  *param_4 = 0.0;
  if (param_2 != 0) {
    dVar3 = *param_1;
    if (dVar3 == 0.0) {
      uVar2 = (ulong)(param_2 - 1);
      pdVar1 = param_1;
      do {
        pdVar1 = pdVar1 + 1;
        if (pdVar1 == param_1 + uVar2 + 1) goto LAB_0014e66a;
        dVar3 = *pdVar1;
      } while (dVar3 == 0.0);
    }
    else {
      uVar2 = (ulong)(param_2 - 1);
    }
    *param_4 = dVar3;
LAB_0014e66a:
    pdVar1 = param_1 + uVar2 + 1;
    do {
      dVar3 = *param_1;
      if (*param_3 <= dVar3 && dVar3 != *param_3) {
        *param_3 = dVar3;
        dVar3 = *param_1;
      }
      if ((dVar3 < *param_4) && (dVar3 != 0.0)) {
        *param_4 = dVar3;
      }
      param_1 = param_1 + 1;
    } while (param_1 != pdVar1);
  }
  return 0;
}



