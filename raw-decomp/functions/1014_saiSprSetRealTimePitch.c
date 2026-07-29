// FUNC: saiSprSetRealTimePitch
// ENTRY: 0013fe10 SIG: undefined saiSprSetRealTimePitch()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void saiSprSetRealTimePitch(int param_1,undefined4 *param_2)

{
  int iVar1;
  
  pthread_mutex_lock((pthread_mutex_t *)&DAT_003eb920);
  memmove(&DAT_003eb620,&DAT_003eb630,0x2f0);
  _DAT_003eb910 = *param_2;
  DAT_003eb918._0_4_ = param_2[2];
  DAT_003eb918._4_4_ = param_2[3];
  if (param_1 == 1) {
    param_2[1] = 0;
  }
  else {
    iVar1 = saiSprMicGetCurMic();
    if (iVar1 == 2) {
      _DAT_003eb914 = param_2[3];
      param_2[1] = _DAT_003eb914;
    }
    else {
      _DAT_003eb914 = param_2[2];
      param_2[1] = _DAT_003eb914;
    }
  }
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_003eb920);
  return;
}



