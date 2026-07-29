// FUNC: saitenApiStop
// ENTRY: 0012eb80 SIG: undefined saitenApiStop()
// THUNK: false

int saitenApiStop(void)

{
  int iVar1;
  
  umsgDbgLog(0x12,2,"saitenApi.c",0x1d3,"saitenApiStop()");
  iVar1 = saitenStop();
  if (iVar1 < 0) {
    umsgDbgLog(0x12,0,"saitenApi.c",0x1da,"saitenApiStart:SaitenStop Error(%ld)",iVar1);
  }
  umsgDbgLog(0x12,2,"saitenApi.c",0x1df,"saitenApiStop()...OK (%ld)",iVar1);
  return iVar1;
}



