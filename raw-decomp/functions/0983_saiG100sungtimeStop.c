// FUNC: saiG100sungtimeStop
// ENTRY: 0013e8e0 SIG: undefined saiG100sungtimeStop()
// THUNK: false

undefined8 saiG100sungtimeStop(void)

{
  umsgDbgLog(0x12,2,"saiG100sungtime.c",0xbf,"saiG100sungtimeStop %ld msec",DAT_003e9d14);
  DAT_003e9d0c = 0;
  return 0;
}



