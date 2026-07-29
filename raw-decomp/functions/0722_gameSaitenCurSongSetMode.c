// FUNC: gameSaitenCurSongSetMode
// ENTRY: 00130200 SIG: undefined gameSaitenCurSongSetMode()
// THUNK: false

undefined8 gameSaitenCurSongSetMode(int param_1)

{
  _sai_pthread_mutex_lock((pthread_mutex_t *)&DAT_003da580);
  if (param_1 == 0) {
    DAT_003da618 = 0;
    _sai_pthread_mutex_unlock((pthread_mutex_t *)&DAT_003da580);
    return 0;
  }
  if (DAT_003da61c != 0) {
    DAT_003da618 = 1;
    _sai_pthread_mutex_unlock((pthread_mutex_t *)&DAT_003da580);
    return 0;
  }
  DAT_003da618 = 0;
  _sai_pthread_mutex_unlock((pthread_mutex_t *)&DAT_003da580);
  return 0xffffffff;
}



