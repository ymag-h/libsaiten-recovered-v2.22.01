// FUNC: FUN_00140ca0
// ENTRY: 00140ca0 SIG: undefined FUN_00140ca0()
// THUNK: false

undefined8 FUN_00140ca0(void)

{
  int iVar1;
  uint uVar2;
  long lVar3;
  long in_FS_OFFSET;
  timespec local_68;
  timeval local_58;
  timeval local_48;
  long local_30;
  
  local_30 = *(long *)(in_FS_OFFSET + 0x28);
  local_58.tv_sec = 0;
  local_58.tv_usec = 0;
  local_48.tv_sec = 0;
  local_48.tv_usec = 0;
  local_68.tv_sec = 0;
  local_68.tv_nsec = 30000000;
  while( true ) {
    iVar1 = saitenGetStat();
    if (iVar1 != 0) break;
    nanosleep(&local_68,(timespec *)0x0);
  }
  DAT_0054f834 = 1;
  lVar3 = syscall(0xba);
  umsgDbgLog(0x12,2,"saiSpr.c",0x39f,"spr  : saitenSprThread Start!   TID %d ",lVar3);
  while( true ) {
    uVar2 = saitenGetStat();
    if (uVar2 == 0) break;
    _saispr_pthread_mutex_lock((pthread_mutex_t *)&DAT_0054f840);
    if (*(code **)(&DAT_003c5bc0 + (ulong)uVar2 * 8) != (code *)0x0) {
      (**(code **)(&DAT_003c5bc0 + (ulong)uVar2 * 8))();
    }
    _saispr_pthread_mutex_unlock((pthread_mutex_t *)&DAT_0054f840);
    gettimeofday(&local_58,(__timezone_ptr_t)0x0);
    lVar3 = local_58.tv_usec / 1000;
    iVar1 = (int)local_58.tv_sec;
    nanosleep(&local_68,(timespec *)0x0);
    gettimeofday(&local_48,(__timezone_ptr_t)0x0);
    if (20000 < (int)(local_48.tv_usec / 1000) + (int)((local_48.tv_usec / 1000) / 1000) * -1000 +
                (int)local_48.tv_sec * 1000 +
                (iVar1 * -1000 - ((int)lVar3 + (int)(lVar3 / 1000) * -1000))) {
      umsgDbgLog(0x12,2,"saiSpr.c",0x3b5,"spr : SPR Engine Delay(%ld) ");
    }
  }
  umsgDbgLog(0x12,2,"saiSpr.c",0x3ca,"spr  : saitenSprThread End! ");
  if (local_30 == *(long *)(in_FS_OFFSET + 0x28)) {
    return 0;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



