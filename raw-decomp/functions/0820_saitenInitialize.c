// FUNC: saitenInitialize
// ENTRY: 00137b90 SIG: undefined saitenInitialize()
// THUNK: false

int saitenInitialize(void)

{
  int iVar1;
  long lVar2;
  
  umsgDbgLog(0x12,2,"saiten.c",0xbb,"saitenInitialize() %d",DAT_003ddba4);
  lVar2 = syscall(0xba);
  umsgDbgLog(0x12,2,"saiten.c",0xbd,"TID %d",lVar2);
  if (DAT_003ddba4 == 0) {
    iVar1 = gameSaitenSetMode(0);
    if (iVar1 != 0) {
      umsgDbgLog(0x12,0,"saiten.c",200,"Initialize:Saiten Set Mode Err(%d)",iVar1);
    }
    saitenG100Initialize();
    saitenSprInitialize();
    saitenCaloryInitialize();
    saiG100sungtimeInitialize();
    umsgDbgLog(0x12,2,"saiten.c",0x2f3,"saitenSetStat:[%d]",1);
    DAT_003ddba4 = 1;
    saitenSpInitializerWaitThread();
    saitenG100InitializeWaitThread();
    umsgDbgLog(0x12,2,"saiten.c",0xe7,"saitenInitialize()...OK");
    return iVar1;
  }
  return -1;
}



