// FUNC: saiSprSetRealTimeSongSec
// ENTRY: 001408a0 SIG: undefined saiSprSetRealTimeSongSec()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void saiSprSetRealTimeSongSec(int param_1,undefined4 *param_2)

{
  pthread_mutex_lock((pthread_mutex_t *)&DAT_003eb920);
  memmove(&DAT_003ea420,&DAT_003ea430,0x2f0);
  _DAT_003ea710 = *param_2;
  if (param_1 == 1) {
    _DAT_003ea714 = 0;
    DAT_003ea718._0_4_ = param_2[2];
    DAT_003ea718._4_4_ = param_2[3];
  }
  else {
    _DAT_003ea714 = param_2[1];
    DAT_003ea718._0_4_ = 0;
    DAT_003ea718._4_4_ = 0;
  }
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_003eb920);
  return;
}



