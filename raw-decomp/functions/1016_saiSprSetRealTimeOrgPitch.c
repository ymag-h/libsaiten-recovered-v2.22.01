// FUNC: saiSprSetRealTimeOrgPitch
// ENTRY: 0013ff10 SIG: undefined saiSprSetRealTimeOrgPitch()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void saiSprSetRealTimeOrgPitch(int param_1,undefined4 *param_2)

{
  int iVar1;
  
  pthread_mutex_lock((pthread_mutex_t *)&DAT_003eb920);
  memmove(&DAT_003ea120,&DAT_003ea130,0x2f0);
  _DAT_003ea410 = *param_2;
  DAT_003ea418._0_4_ = param_2[2];
  DAT_003ea418._4_4_ = param_2[3];
  if (param_1 == 1) {
    param_2[1] = 0;
  }
  else {
    iVar1 = saiSprMicGetCurMic();
    if (iVar1 == 2) {
      _DAT_003ea414 = param_2[3];
      param_2[1] = _DAT_003ea414;
    }
    else {
      _DAT_003ea414 = param_2[2];
      param_2[1] = _DAT_003ea414;
    }
  }
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_003eb920);
  return;
}



