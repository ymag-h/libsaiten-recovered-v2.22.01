// FUNC: saiSprUtilityLeastSquareMethod
// ENTRY: 0014e900 SIG: undefined saiSprUtilityLeastSquareMethod()
// THUNK: false

undefined8
saiSprUtilityLeastSquareMethod
          (double *param_1,double *param_2,double *param_3,int param_4,int *param_5,long param_6)

{
  int *piVar1;
  int iVar2;
  long lVar3;
  double dVar4;
  double dVar5;
  double dVar6;
  double dVar7;
  double dVar8;
  double dVar9;
  double dVar10;
  double dVar11;
  double dVar12;
  
  if (param_4 < 1) {
    dVar4 = 0.0;
    dVar6 = 0.0;
    dVar9 = dVar4;
    dVar10 = dVar6;
    dVar11 = dVar6;
    dVar12 = dVar6;
  }
  else {
    lVar3 = 0;
    dVar9 = 0.0;
    dVar6 = 0.0;
    dVar10 = dVar6;
    dVar11 = dVar6;
    dVar12 = dVar9;
    do {
      piVar1 = param_5 + lVar3;
      dVar4 = *(double *)(param_6 + lVar3 * 8);
      lVar3 = lVar3 + 1;
      iVar2 = *piVar1 - *param_5;
      dVar10 = dVar10 + dVar4;
      dVar12 = dVar12 + dVar4 * dVar4;
      dVar6 = dVar6 + (double)iVar2;
      dVar11 = dVar11 + (double)(iVar2 * iVar2);
      dVar9 = dVar9 + dVar4 * (double)iVar2;
    } while ((int)lVar3 < param_4);
    dVar4 = dVar6 * dVar6;
  }
  dVar8 = 0.0;
  dVar5 = (double)param_4;
  dVar4 = dVar5 * dVar11 - dVar4;
  dVar7 = 0.0;
  if (dVar4 == 0.0) {
    *param_1 = 0.0;
    *param_2 = 0.0;
  }
  else {
    *param_1 = (dVar5 * dVar9 - dVar10 * dVar6) / dVar4;
    dVar7 = (dVar10 * dVar11 - dVar6 * dVar9) / dVar4;
    *param_2 = dVar7;
    dVar8 = dVar7 + dVar7;
  }
  dVar4 = *param_1;
  *param_3 = dVar6 * dVar7 * (dVar4 + dVar4) +
             (((dVar4 * dVar4 * dVar11 + dVar12 + dVar5 * dVar7 * dVar7) - dVar8 * dVar10) -
             dVar9 * (dVar4 + dVar4));
  return 0;
}



