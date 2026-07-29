// FUNC: FUN_00174210
// ENTRY: 00174210 SIG: undefined FUN_00174210()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8 FUN_00174210(int *param_1,int *param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  
  iVar2 = _DAT_00778d6c;
  iVar1 = param_1[4];
  iVar5 = -1;
  if (iVar1 != 0) {
    iVar5 = param_1[5] / iVar1;
  }
  iVar3 = -1;
  iVar4 = param_1[6];
  if (iVar1 < _DAT_00778d6c) {
    iVar5 = -1;
  }
  *param_2 = iVar5;
  if (iVar4 != 0) {
    iVar3 = param_1[7] / iVar4;
  }
  iVar1 = *param_1;
  iVar5 = -1;
  if (iVar4 < iVar2) {
    iVar3 = -1;
  }
  param_2[1] = iVar3;
  if (iVar1 != 0) {
    iVar5 = param_1[1] / iVar1;
  }
  iVar4 = -1;
  if (iVar1 < iVar2) {
    iVar5 = -1;
  }
  param_2[2] = iVar5;
  iVar1 = param_1[2];
  if (iVar1 != 0) {
    iVar4 = param_1[3] / iVar1;
  }
  if (iVar1 < iVar2) {
    iVar4 = -1;
  }
  param_2[3] = iVar4;
  return 0;
}



