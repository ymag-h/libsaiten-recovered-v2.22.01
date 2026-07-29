// FUNC: saitenApiCallBack
// ENTRY: 001326f0 SIG: undefined saitenApiCallBack()
// THUNK: false

int saitenApiCallBack(int param_1)

{
  long lVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  long in_FS_OFFSET;
  timeval local_58;
  long local_40;
  
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  local_58.tv_sec = 0;
  local_58.tv_usec = 0;
  _sai_pthread_mutex_lock((pthread_mutex_t *)&DAT_003da5c0);
  if (xxxCallBack == (code *)0x0) {
    _sai_pthread_mutex_unlock((pthread_mutex_t *)&DAT_003da5c0);
    iVar3 = -1;
  }
  else {
    gettimeofday(&local_58,(__timezone_ptr_t)0x0);
    iVar2 = (int)local_58.tv_sec;
    lVar1 = local_58.tv_usec / 1000;
    if (param_1 == 1) {
      iVar3 = (*xxxCallBack)(1);
      if (iVar3 < 0) {
        umsgDbgLog(0x12,0,"gamesaiten.c",0x9b9,"SAITEN_CALLBACK_ENSO:Return val is -1");
      }
    }
    else {
      iVar3 = -1;
    }
    gettimeofday(&local_58,(__timezone_ptr_t)0x0);
    uVar4 = ((int)(local_58.tv_usec / 1000) + (int)((local_58.tv_usec / 1000) / 1000) * -1000 +
             iVar2 * -1000 + (int)local_58.tv_sec * 1000) -
            ((int)lVar1 + (int)(lVar1 / 1000) * -1000);
    if (0x1e < uVar4) {
      umsgDbgLog(0x12,0,"gamesaiten.c",0x9df,"WARNING  WARNING  WARNING  WARNING ");
      umsgDbgLog(0x12,0,"gamesaiten.c",0x9e0," CallBack delay %ld msec",uVar4);
      umsgDbgLog(0x12,0,"gamesaiten.c",0x9e1,"WARNING  WARNING  WARNING  WARNING ");
    }
    _sai_pthread_mutex_unlock((pthread_mutex_t *)&DAT_003da5c0);
  }
  if (local_40 == *(long *)(in_FS_OFFSET + 0x28)) {
    return iVar3;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



