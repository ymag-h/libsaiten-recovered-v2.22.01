// FUNC: saiSprSungRealtime
// ENTRY: 00143e40 SIG: undefined saiSprSungRealtime()
// THUNK: false

bool saiSprSungRealtime(int param_1,int *param_2)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  
  *param_2 = 0;
  param_2[1] = 0;
  param_2[2] = 0;
  param_2[3] = 0;
  param_2[4] = 0;
  if (param_1 == 1) {
    piVar3 = &DAT_0054f8e0;
  }
  else if (param_1 == 2) {
    piVar3 = &DAT_0054f8a0;
  }
  else {
    if (param_1 != 0) {
      return false;
    }
    piVar3 = &DAT_0054f920;
  }
  iVar1 = *piVar3;
  *param_2 = iVar1;
  param_2[1] = piVar3[3];
  param_2[2] = piVar3[4];
  iVar2 = piVar3[2];
  param_2[3] = piVar3[1];
  param_2[4] = iVar2;
  return 15000 < iVar1;
}



