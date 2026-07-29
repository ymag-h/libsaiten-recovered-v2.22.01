// FUNC: saiSprEngineSetLPFilterCoef
// ENTRY: 00146090 SIG: undefined saiSprEngineSetLPFilterCoef()
// THUNK: false

void saiSprEngineSetLPFilterCoef(undefined4 *param_1,int param_2)

{
  double dVar1;
  double dVar2;
  
  dVar1 = tan((((double)param_2 / 100.0) * 3.14151) / 29.0);
  dVar2 = dVar1 + 1.0;
  if (dVar2 != 0.0) {
    *(undefined8 *)(param_1 + 10) = 0;
    *(undefined8 *)(param_1 + 0xe) = 0;
    *(double *)(param_1 + 6) = dVar1 / dVar2;
    *(double *)(param_1 + 8) = dVar1 / dVar2;
    *(double *)(param_1 + 0xc) = (1.0 - dVar1) / dVar2;
  }
  param_1[1] = 0;
  *param_1 = 0;
  *(undefined8 *)(param_1 + 4) = 0;
  *(undefined8 *)(param_1 + 2) = 0;
  return;
}



