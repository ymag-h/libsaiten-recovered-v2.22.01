// FUNC: gameSaitenSetMode
// ENTRY: 00130030 SIG: undefined gameSaitenSetMode()
// THUNK: false

undefined8 gameSaitenSetMode(int param_1)

{
  undefined8 uVar1;
  
  _sai_pthread_mutex_lock((pthread_mutex_t *)&DAT_003da580);
  if (param_1 == 1) {
    DAT_003da618 = 0;
    DAT_003da61c = 1;
    uVar1 = 1;
  }
  else if (param_1 == 0) {
    DAT_003da618 = 0;
    DAT_003da61c = 0;
    uVar1 = 0;
  }
  else if (param_1 == 2) {
    DAT_003da618 = 0;
    DAT_003da61c = 2;
    uVar1 = 2;
  }
  else {
    uVar1 = 0xffffffff;
  }
  _sai_pthread_mutex_unlock((pthread_mutex_t *)&DAT_003da580);
  return uVar1;
}



