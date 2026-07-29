// FUNC: FUN_001633c0
// ENTRY: 001633c0 SIG: undefined FUN_001633c0()
// THUNK: false

void FUN_001633c0(int *param_1,int *param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  
  iVar1 = saiSprUtilityFindUnderDivideDB(param_2 + 8,0x33,param_2[0x3b],0x32);
  iVar2 = param_2[0x3d];
  if (param_2[5] < iVar2) {
    if (iVar2 < 1) {
      iVar2 = 0;
    }
    else {
      iVar2 = (param_2[0x3e] / iVar2) * DAT_0065631c;
    }
  }
  else {
    iVar2 = ((iVar1 * 8) / 10) * DAT_0065631c;
  }
  iVar3 = 0;
  if (0 < param_2[0x3f]) {
    iVar3 = ((param_2[5] * iVar1 * 100) / param_2[0x3f]) * DAT_00656320;
  }
  iVar1 = 0;
  iVar4 = param_2[3] + param_2[2];
  if (0 < iVar4) {
    iVar1 = ((param_2[2] * 1000) / iVar4) * DAT_00656324;
  }
  iVar4 = 0;
  iVar5 = param_2[1] + *param_2;
  if (0 < iVar5) {
    iVar4 = ((*param_2 * 1000) / iVar5) * (int)DAT_00656328;
  }
  iVar2 = iVar2 + iVar3 + iVar1 + iVar4 + DAT_00656328._4_4_;
  if ((-1 < iVar2) && (iVar2 != 0x1b3a)) {
    if (100000 < iVar2) {
      iVar2 = 100000;
    }
    *param_1 = iVar2;
    return;
  }
  *param_1 = 0;
  return;
}



