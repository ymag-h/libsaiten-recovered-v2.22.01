// FUNC: saiSprEngineReSetFF
// ENTRY: 00144610 SIG: undefined saiSprEngineReSetFF()
// THUNK: false

undefined8 saiSprEngineReSetFF(void)

{
  umsgDbgLog(0x12,2,"saiSprengine.c",0x17a,"spr :  saiSprEngineReSetFF Call");
  if (DAT_005528f4 != 2) {
    umsgDbgLog(0x12,2,"saiSprengine.c",0x17e,"spr :  saiSprEngineReSetFF!!!!");
    DAT_005528f4 = 0;
  }
  if (DAT_00552894 != 2) {
    DAT_00552894 = 0;
  }
  if (DAT_00552834 != 2) {
    DAT_00552834 = 0;
  }
  return 0;
}



