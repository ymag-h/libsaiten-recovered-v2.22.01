// FUNC: saiSprSetRealTimeVol
// ENTRY: 001400f0 SIG: undefined saiSprSetRealTimeVol()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void saiSprSetRealTimeVol(int param_1,undefined4 *param_2)

{
  int iVar1;
  
  memmove(&DAT_003ea720,&DAT_003ea730,0x2f0);
  _DAT_003eaa10 = *param_2;
  DAT_003eaa18._0_4_ = param_2[2];
  DAT_003eaa18._4_4_ = param_2[3];
  if (param_1 == 1) {
    param_2[1] = 0;
    return;
  }
  iVar1 = param_2[2];
  _DAT_003eaa14 = param_2[3];
  if (_DAT_003eaa14 <= iVar1) {
    param_2[1] = _DAT_003eaa14;
    return;
  }
  _DAT_003eaa14 = iVar1;
  param_2[1] = iVar1;
  return;
}



