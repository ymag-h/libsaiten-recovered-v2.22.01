// FUNC: FUN_0013caf0
// ENTRY: 0013caf0 SIG: undefined FUN_0013caf0()
// THUNK: false

undefined8 FUN_0013caf0(void)

{
  long lVar1;
  int iVar2;
  __pid_t _Var3;
  uint uVar4;
  long in_FS_OFFSET;
  timespec local_78;
  timespec local_68;
  timeval local_58;
  timeval local_48;
  long local_30;
  
  local_30 = *(long *)(in_FS_OFFSET + 0x28);
  local_58.tv_sec = 0;
  local_58.tv_usec = 0;
  local_48.tv_sec = 0;
  local_48.tv_usec = 0;
  local_78.tv_sec = 0;
  local_78.tv_nsec = 30000000;
  local_68.tv_sec = 0;
  local_68.tv_nsec = 50000000;
  while( true ) {
    iVar2 = saitenGetStat();
    if (iVar2 != 0) break;
    nanosleep(&local_78,(timespec *)0x0);
  }
  _Var3 = getpid();
  umsgDbgLog(0x12,2,"saiG100.c",0x359,"saiten thread start!!  PID %d",_Var3);
  DAT_003e9c6c = 1;
  do {
    uVar4 = saitenGetStat();
    if (5 < uVar4) {
LAB_0013cccf:
      umsgDbgLog(0x12,2,"saiG100.c",900,"saiten thread end!! (sts = %d)",uVar4);
      if (local_30 == *(long *)(in_FS_OFFSET + 0x28)) {
        return 0;
      }
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail();
    }
    _saiG100_pthread_mutex_lock((pthread_mutex_t *)&DAT_003e9ce0);
    if (uVar4 == 0) {
      _saiG100_pthread_mutex_unlock((pthread_mutex_t *)&DAT_003e9ce0);
      goto LAB_0013cccf;
    }
    if (*(code **)(&DAT_003c5b80 + (ulong)uVar4 * 8) != (code *)0x0) {
      (**(code **)(&DAT_003c5b80 + (ulong)uVar4 * 8))();
    }
    _saiG100_pthread_mutex_unlock((pthread_mutex_t *)&DAT_003e9ce0);
    gettimeofday(&local_58,(__timezone_ptr_t)0x0);
    lVar1 = local_58.tv_usec / 1000;
    iVar2 = (int)local_58.tv_sec;
    nanosleep(&local_68,(timespec *)0x0);
    gettimeofday(&local_48,(__timezone_ptr_t)0x0);
    if (50000 < (int)(local_48.tv_usec / 1000) + (int)((local_48.tv_usec / 1000) / 1000) * -1000 +
                (int)local_48.tv_sec * 1000 +
                (iVar2 * -1000 - ((int)lVar1 + (int)(lVar1 / 1000) * -1000))) {
      umsgDbgLog(0x12,2,"saiG100.c",0x37f,"Saiten Engine Delay(%ld)");
    }
  } while( true );
}



