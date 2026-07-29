// FUNC: saitenApiStart
// ENTRY: 0012eaf0 SIG: undefined saitenApiStart()
// THUNK: false

int saitenApiStart(void)

{
  int iVar1;
  
  umsgDbgLog(0x12,2,"saitenApi.c",0x1aa,"saitenApiStart()");
  iVar1 = saitenStart();
  if (iVar1 < 0) {
    umsgDbgLog(0x12,0,"saitenApi.c",0x1b1,"saitenApiStart:SaitenStart Error(%ld)",iVar1);
  }
  umsgDbgLog(0x12,2,"saitenApi.c",0x1b6,"saitenApiStart()...OK (%ld)",iVar1);
  return iVar1;
}



