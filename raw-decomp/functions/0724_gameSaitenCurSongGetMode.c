// FUNC: gameSaitenCurSongGetMode
// ENTRY: 001302b0 SIG: undefined gameSaitenCurSongGetMode()
// THUNK: false

undefined4 gameSaitenCurSongGetMode(void)

{
  undefined4 uVar1;
  int iVar2;
  
  _sai_pthread_mutex_lock((pthread_mutex_t *)&DAT_003da580);
  uVar1 = DAT_003da61c;
  iVar2 = DAT_003da618;
  _sai_pthread_mutex_unlock((pthread_mutex_t *)&DAT_003da580);
  if (iVar2 == 0) {
    uVar1 = 0;
  }
  return uVar1;
}



