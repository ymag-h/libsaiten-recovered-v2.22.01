// FUNC: saitenEngineSetPitchFilterCoef
// ENTRY: 00139b70 SIG: undefined saitenEngineSetPitchFilterCoef()
// THUNK: false

void saitenEngineSetPitchFilterCoef(undefined4 *param_1,int param_2)

{
  double dVar1;
  double dVar2;
  double dVar3;
  
  dVar1 = tan((((double)param_2 / 10.0) * 3.14151) / 33.0);
  dVar2 = dVar1 * dVar1;
  dVar3 = dVar1 * 1.41421 + 1.0 + dVar2;
  if (dVar3 != 0.0) {
    *(double *)(param_1 + 6) = dVar2 / dVar3;
    *(double *)(param_1 + 10) = dVar2 / dVar3;
    *(double *)(param_1 + 8) = (dVar2 + dVar2) / dVar3;
    *(double *)(param_1 + 0xc) = ((1.0 - dVar2) + (1.0 - dVar2)) / dVar3;
    *(double *)(param_1 + 0xe) = -((dVar2 + (1.0 - dVar1 * 1.41412)) / dVar3);
  }
  param_1[1] = 0;
  *param_1 = 0;
  *(undefined8 *)(param_1 + 4) = 0;
  *(undefined8 *)(param_1 + 2) = 0;
  return;
}



