// FUNC: saitenApiPowerOn
// ENTRY: 0012e890 SIG: undefined saitenApiPowerOn()
// THUNK: false

int saitenApiPowerOn(void)

{
  int iVar1;
  
  umsgDbgLog(0x12,2,"saitenApi.c",199,"saitenApiPowerOn()");
  gameSaitenReSetTag();
  iVar1 = saitenPowerOn();
  if (iVar1 < 0) {
    umsgDbgLog(0x12,0,"saitenApi.c",0xd1,"saitenApiPowerOn:SaitenPowerON Error(%ld)",iVar1);
  }
  gameSaitenReSetCallBackFunc();
  umsgDbgLog(0x12,2,"saitenApi.c",0xd9,"saitenApiPowerOn()...OK (%ld)",iVar1);
  return iVar1;
}



