// FUNC: saiSprVibMatchRealTimeResult
// ENTRY: 0016f180 SIG: undefined saiSprVibMatchRealTimeResult()
// THUNK: false

undefined4 saiSprVibMatchRealTimeResult(int param_1,int *param_2)

{
  undefined4 uVar1;
  
  if ((param_1 - 1U < 2) && (param_2 != (int *)0x0)) {
    param_2[0] = 0;
    param_2[1] = 0;
    param_2[2] = 0;
    param_2[3] = 0;
    param_2[4] = 0;
    if (DAT_0074f060 != 0) {
      *param_2 = (DAT_0074f060 * 0x74) / 10;
    }
    if (DAT_0074f064 != 0) {
      param_2[1] = (DAT_0074f064 * 0x74) / 10;
    }
    if (DAT_0074f068 != 0) {
      param_2[2] = (DAT_0074f068 * 0x74) / 10;
    }
    if (DAT_0074f06c != 0) {
      param_2[3] = (DAT_0074f06c * 0x74) / 10;
    }
    uVar1 = 0;
    if (DAT_0074f070 != 0) {
      param_2[4] = (DAT_0074f070 * 0x74) / 10;
      return 0;
    }
  }
  else {
    uVar1 = 0xfffe0012;
  }
  return uVar1;
}



