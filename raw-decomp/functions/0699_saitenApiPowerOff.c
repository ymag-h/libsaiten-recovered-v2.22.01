// FUNC: saitenApiPowerOff
// ENTRY: 0012e920 SIG: undefined saitenApiPowerOff()
// THUNK: false

int saitenApiPowerOff(void)

{
  int iVar1;
  
  umsgDbgLog(0x12,2,"saitenApi.c",0xf4,"saitenApiPowerOff()");
  iVar1 = saitenPowerOff();
  if (iVar1 < 0) {
    umsgDbgLog(0x12,0,"saitenApi.c",0xfb,"saitenApiPowerOff:SaitenPowerOFF Error(%ld)",iVar1);
  }
  gameSaitenReSetCallBackFunc();
  umsgDbgLog(0x12,2,"saitenApi.c",0x103,"saitenApiPowerOff()...OK (%ld)",iVar1);
  return iVar1;
}



