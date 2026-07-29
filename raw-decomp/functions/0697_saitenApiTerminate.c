// FUNC: saitenApiTerminate
// ENTRY: 0012e800 SIG: undefined saitenApiTerminate()
// THUNK: false

int saitenApiTerminate(void)

{
  int iVar1;
  
  umsgDbgLog(0x12,2,"saitenApi.c",0x94,"saitenApiTerminate()");
  gameSaitenReSetTag();
  iVar1 = saitenTerminate();
  if (iVar1 < 0) {
    umsgDbgLog(0x12,0,"saitenApi.c",0x9f,"saitenApiTerminate:Terminate Error(%ld)",iVar1);
  }
  gameSaitenReSetCallBackFunc();
  umsgDbgLog(0x12,2,"saitenApi.c",0xa7,"saitenApiTerminate()...OK (%ld)",iVar1);
  return iVar1;
}



