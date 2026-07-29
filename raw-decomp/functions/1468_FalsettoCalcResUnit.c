// FUNC: FalsettoCalcResUnit
// ENTRY: 00161a90 SIG: undefined FalsettoCalcResUnit()
// THUNK: false

undefined1  [16] FalsettoCalcResUnit(int *param_1,int *param_2,ulong param_3)

{
  int iVar1;
  int iVar2;
  undefined1 auVar3 [16];
  undefined1 auVar4 [16];
  
  if (*param_2 < 1) {
    *param_1 = -1;
  }
  else {
    *param_1 = param_2[1];
  }
  iVar1 = param_2[2];
  if (iVar1 < 1) {
    param_1[1] = -1;
  }
  else {
    param_3 = (long)(param_2[5] * 1000) % (long)iVar1 & 0xffffffff;
    param_1[1] = (param_2[5] * 1000) / iVar1;
  }
  iVar1 = param_2[3];
  if (0 < iVar1) {
    iVar2 = param_2[6];
    param_1[2] = (iVar2 * 1000) / iVar1;
    auVar3._8_8_ = 0;
    auVar3._0_8_ = (long)(iVar2 * 1000) % (long)iVar1 & 0xffffffff;
    return auVar3 << 0x40;
  }
  param_1[2] = -1;
  auVar4._8_8_ = 0;
  auVar4._0_8_ = param_3;
  return auVar4 << 0x40;
}



