// FUNC: saiSprFileOpen
// ENTRY: 001436b0 SIG: undefined saiSprFileOpen()
// THUNK: false

undefined8 saiSprFileOpen(undefined4 param_1,undefined4 *param_2)

{
  void *__s;
  int iVar1;
  undefined8 uVar2;
  long in_FS_OFFSET;
  undefined4 local_28;
  undefined4 local_24;
  time_t local_18;
  long local_10;
  
  DAT_0054f884 = 0;
  DAT_0054f880 = 0;
  local_10 = *(long *)(in_FS_OFFSET + 0x28);
  DAT_0054f870 = *param_2;
  DAT_0054f878 = 0;
  DAT_0054f87c = 0;
  DAT_0054f86c = param_1;
  if ((DAT_0054f898 == (void *)0x0) &&
     (DAT_0054f898 = (void *)saitenMalloc(0x203a0), DAT_0054f898 == (void *)0x0)) {
    umsgDbgLog(0x12,0,"saiSprfile.c",0x208,"saisprfile : saiSprFileOpen : Malloc Err 1 (size = %d) "
               ,0x203a0);
    uVar2 = 0xffffffff;
  }
  else if ((DAT_0054f890 == (void *)0x0) &&
          (DAT_0054f890 = (void *)saitenMalloc(0x203a0), DAT_0054f890 == (void *)0x0)) {
    umsgDbgLog(0x12,0,"saiSprfile.c",0x210,"saisprfile : saiSprFileOpen : Malloc Err 2 (size = %d) "
               ,0x203a0);
    saitenFree(DAT_0054f898);
    DAT_0054f898 = (void *)0x0;
    uVar2 = 0xffffffff;
  }
  else {
    __s = DAT_0054f890;
    memset(DAT_0054f898,0,0x203a0);
    memset(__s,0,0x203a0);
    local_28 = 1;
    local_24 = 0xa2;
    time(&local_18);
    iVar1 = FUN_00142ec0(&local_28,DAT_0054f870,DAT_0054f86c,local_18);
    if (iVar1 < 0) {
      umsgDbgLog(0x12,0,"saiSprfile.c",0x225,"saisprfile : saiSprFileOpen : Write Header Err ");
      uVar2 = 0xffffffff;
    }
    else {
      DAT_0054f888 = 0;
      uVar2 = 0;
    }
  }
  if (local_10 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar2;
}



