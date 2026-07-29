// FUNC: saitenApiRestart
// ENTRY: 0012ec10 SIG: undefined saitenApiRestart()
// THUNK: false

int saitenApiRestart(void)

{
  int iVar1;
  
  umsgDbgLog(0x12,2,"saitenApi.c",0x1fd,"saitenApiRestart()");
  iVar1 = saitenRestart();
  if (iVar1 < 0) {
    umsgDbgLog(0x12,0,"saitenApi.c",0x204,"saitenApiRestart:SaitenRestart Error(%ld)",iVar1);
  }
  umsgDbgLog(0x12,2,"saitenApi.c",0x209,"saitenApiRestart()...OK (%ld)",iVar1);
  return iVar1;
}



