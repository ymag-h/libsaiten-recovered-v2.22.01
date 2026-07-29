// FUNC: saiSprEngineSetHPFilterCoef
// ENTRY: 00146240 SIG: undefined saiSprEngineSetHPFilterCoef()
// THUNK: false

void saiSprEngineSetHPFilterCoef(undefined4 *param_1,int param_2)

{
  double dVar1;
  double dVar2;
  double dVar3;
  
  dVar1 = tan((((double)param_2 / 100.0) * 3.1415926) / 29.0);
  dVar2 = dVar1 * dVar1;
  dVar3 = dVar1 * 1.4142135 + 1.0 + dVar2;
  if (dVar3 != 0.0) {
    *(double *)(param_1 + 8) = -2.0 / dVar3;
    *(double *)(param_1 + 6) = 1.0 / dVar3;
    *(double *)(param_1 + 10) = 1.0 / dVar3;
    *(double *)(param_1 + 0xc) = ((1.0 - dVar2) + (1.0 - dVar2)) / dVar3;
    *(double *)(param_1 + 0xe) = -((dVar2 + (1.0 - dVar1 * 1.4142135)) / dVar3);
  }
  param_1[1] = 0;
  *param_1 = 0;
  *(undefined8 *)(param_1 + 4) = 0;
  *(undefined8 *)(param_1 + 2) = 0;
  return;
}



