// FUNC: saitenTerminate
// ENTRY: 00137cc0 SIG: undefined saitenTerminate()
// THUNK: false

undefined8 saitenTerminate(void)

{
  undefined8 uVar1;
  
  umsgDbgLog(0x12,2,"saiten.c",0xf3,"saitenTerminate() %d",DAT_003ddba4);
  uVar1 = 0xffffffff;
  if (DAT_003ddba4 == 1) {
    umsgDbgLog(0x12,2,"saiten.c",0x2f3,"saitenSetStat:[%d]",0);
    DAT_003ddba4 = 0;
    saitenG100Terminate();
    umsgDbgLog(0x12,2,"saiten.c",0xfc,"saitenTerminate().");
    saitenSprTerminate();
    umsgDbgLog(0x12,2,"saiten.c",0x101,"saitenTerminate()..");
    saiG100sungtimeTerminate();
    umsgDbgLog(0x12,2,"saiten.c",0x105,"saitenTerminate()...");
    umsgDbgLog(0x12,2,"saiten.c",0x112,"saitenTerminate()...OK");
    uVar1 = 0;
  }
  return uVar1;
}



