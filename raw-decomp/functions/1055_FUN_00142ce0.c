// FUNC: FUN_00142ce0
// ENTRY: 00142ce0 SIG: undefined FUN_00142ce0()
// THUNK: false

undefined8 FUN_00142ce0(void)

{
  int iVar1;
  long lVar2;
  long in_FS_OFFSET;
  undefined4 local_58;
  undefined4 local_54;
  timespec local_48;
  timespec local_38;
  long local_20;
  
  local_20 = *(long *)(in_FS_OFFSET + 0x28);
  local_48.tv_sec = 0;
  local_48.tv_nsec = 30000000;
  local_38.tv_sec = 0;
  local_38.tv_nsec = 100000000;
  while( true ) {
    iVar1 = saitenGetStat();
    if (iVar1 != 0) break;
    nanosleep(&local_48,(timespec *)0x0);
  }
  DAT_0054f868 = 1;
  lVar2 = syscall(0xba);
  umsgDbgLog(0x12,2,"saiSprfile.c",0x2ef,"spr  : saiSprFileThread Start!  TID %d ",lVar2);
  local_58 = 1;
  local_54 = 0xa2;
  while( true ) {
    iVar1 = saitenGetStat();
    if (iVar1 == 0) break;
    if (DAT_0054f888 == 0) {
      if (999 < DAT_0054f878) {
        FUN_00142830(&local_58);
        DAT_0054f878 = 0;
      }
      if (999 < DAT_0054f87c) {
        FUN_00142830(&local_58);
        DAT_0054f87c = 0;
      }
    }
    else if (DAT_0054f884 == 1) {
      if (0 < DAT_0054f878) {
        FUN_00142830(&local_58);
        DAT_0054f878 = 0;
      }
      if (0 < DAT_0054f87c) {
        FUN_00142830(&local_58);
        DAT_0054f87c = 0;
      }
      DAT_0054f884 = 0;
    }
    nanosleep(&local_38,(timespec *)0x0);
  }
  umsgDbgLog(0x12,2,"saiSprfile.c",0x334,"spr  : saiSprFileThread End! ");
  if (local_20 == *(long *)(in_FS_OFFSET + 0x28)) {
    return 0;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



