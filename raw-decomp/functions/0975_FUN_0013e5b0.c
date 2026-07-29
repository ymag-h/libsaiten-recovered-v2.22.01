// FUNC: FUN_0013e5b0
// ENTRY: 0013e5b0 SIG: undefined FUN_0013e5b0()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8 FUN_0013e5b0(void)

{
  int iVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  long lVar5;
  int iVar6;
  long in_FS_OFFSET;
  uint local_6c;
  timespec local_68;
  timeval local_58;
  long local_40;
  
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  local_68.tv_sec = 0;
  local_68.tv_nsec = 100000000;
  lVar5 = syscall(0xba);
  umsgDbgLog(0x12,2,"saiG100sungtime.c",0x172,"saiG100SungTimeThread Start!   TID %d ",lVar5);
  if (DAT_003e9d08 != 0) {
    do {
      local_58.tv_sec = 0;
      local_58.tv_usec = 0;
      iVar1 = _DAT_003e9d18;
      if (DAT_003e9d0c == 1) {
        gettimeofday(&local_58,(__timezone_ptr_t)0x0);
        iVar6 = (int)local_58.tv_sec * 1000 +
                (int)(local_58.tv_usec / 1000) + (int)((local_58.tv_usec / 1000) / 1000) * -1000;
        iVar1 = _DAT_003e9d18;
        if ((500 < iVar6 - _DAT_003e9d18) &&
           (iVar2 = clkGetClock(DAT_003e9d1c), iVar1 = iVar6, DAT_003e9d10 < iVar2)) {
          iVar3 = saitenG100GetVolForVA(1);
          avmlGetMicVolume(&local_6c);
          uVar4 = local_6c;
          DAT_003e9d10 = iVar2;
          if (((local_6c < 0x65) || (uVar4 = local_6c * 3 - 200, uVar4 < 0x79)) &&
             ((iVar3 * 2 < 0x51 && (uVar4 + iVar3 * 2 < 0x8d)))) {
            DAT_003e9d14 = DAT_003e9d14 + (iVar6 - _DAT_003e9d18);
          }
        }
      }
      _DAT_003e9d18 = iVar1;
      nanosleep(&local_68,(timespec *)0x0);
    } while (DAT_003e9d08 != 0);
  }
  if (local_40 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return 0;
}



