// FUNC: saiSprFileRestart
// ENTRY: 00143940 SIG: undefined saiSprFileRestart()
// THUNK: false

undefined4 saiSprFileRestart(void)

{
  int iVar1;
  undefined4 uVar2;
  long in_FS_OFFSET;
  undefined4 local_28;
  undefined4 local_24;
  time_t local_18;
  long local_10;
  
  local_10 = *(long *)(in_FS_OFFSET + 0x28);
  if (DAT_0054f888 == 0) {
    DAT_0054f888 = -1;
    DAT_0054f884 = 0;
    DAT_0054f880 = 0;
    DAT_0054f878 = 0;
    DAT_0054f87c = 0;
    memset(DAT_0054f898,0,0x203a0);
    memset(DAT_0054f890,0,0x203a0);
    local_28 = 1;
    local_24 = 0xa2;
    time(&local_18);
    iVar1 = FUN_00142ec0(&local_28,DAT_0054f870,DAT_0054f86c,local_18);
    uVar2 = 0;
    if (iVar1 < 0) {
      umsgDbgLog(0x12,0,"saiSprfile.c",0x27d,"saisprfile : saiSprFileOpen : Write Header Err ");
    }
    else {
      DAT_0054f888 = 0;
    }
  }
  else {
    uVar2 = 0xffffffff;
  }
  if (local_10 == *(long *)(in_FS_OFFSET + 0x28)) {
    return uVar2;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



