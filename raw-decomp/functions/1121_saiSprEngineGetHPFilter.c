// FUNC: saiSprEngineGetHPFilter
// ENTRY: 00146330 SIG: undefined saiSprEngineGetHPFilter()
// THUNK: false

int saiSprEngineGetHPFilter(int param_1,int *param_2)

{
  uint uVar1;
  int iVar2;
  double dVar3;
  
  dVar3 = (double)*param_2 * *(double *)(param_2 + 8) + *(double *)(param_2 + 6) * (double)param_1 +
          (double)param_2[1] * *(double *)(param_2 + 10) +
          *(double *)(param_2 + 0xc) * *(double *)(param_2 + 2) +
          *(double *)(param_2 + 0xe) * *(double *)(param_2 + 4);
  if (9999.0 < dVar3) {
    dVar3 = 9999.0;
    uVar1 = 9999;
  }
  else if (-9999.0 <= dVar3) {
    iVar2 = (int)(dVar3 * 10.0) % 10;
    uVar1 = (uint)dVar3;
    if (dVar3 <= 0.0) {
      uVar1 = uVar1 - (iVar2 < -4);
    }
    else if (4 < iVar2) {
      uVar1 = uVar1 + 1;
    }
  }
  else {
    dVar3 = -9999.0;
    uVar1 = 0xffffd8f1;
  }
  *(double *)(param_2 + 4) = *(double *)(param_2 + 2);
  param_2[1] = *param_2;
  *(double *)(param_2 + 2) = dVar3;
  *param_2 = param_1;
  return (uVar1 ^ (int)uVar1 >> 0x1f) - ((int)uVar1 >> 0x1f);
}



