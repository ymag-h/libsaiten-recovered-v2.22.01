// FUNC: saiSprSetRealTimeReliability
// ENTRY: 00140010 SIG: undefined saiSprSetRealTimeReliability()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void saiSprSetRealTimeReliability(int param_1,undefined4 *param_2)

{
  int iVar1;
  
  pthread_mutex_lock((pthread_mutex_t *)&DAT_003eb920);
  memmove(&DAT_003e9e20,&DAT_003e9e30,0x2f0);
  _DAT_003ea110 = *param_2;
  DAT_003ea118._0_4_ = param_2[2];
  DAT_003ea118._4_4_ = param_2[3];
  if (param_1 == 1) {
    param_2[1] = 0;
  }
  else {
    iVar1 = saiSprMicGetCurMic();
    if (iVar1 == 2) {
      _DAT_003ea114 = param_2[3];
      param_2[1] = _DAT_003ea114;
    }
    else {
      _DAT_003ea114 = param_2[2];
      param_2[1] = _DAT_003ea114;
    }
  }
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_003eb920);
  return;
}



