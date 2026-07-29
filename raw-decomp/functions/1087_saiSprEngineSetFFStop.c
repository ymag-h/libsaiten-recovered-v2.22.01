// FUNC: saiSprEngineSetFFStop
// ENTRY: 001446a0 SIG: undefined saiSprEngineSetFFStop()
// THUNK: false

undefined8 saiSprEngineSetFFStop(void)

{
  umsgDbgLog(0x12,2,"saiSprengine.c",0x191,"spr : saiSprEngineSetFFStop Call");
  if (DAT_005528f4 == 1) {
    DAT_005528f4 = 2;
    umsgDbgLog(0x12,2,"saiSprengine.c",0x195,"spr : saiSprEngineSetFFStop!!!!");
  }
  if (DAT_00552894 == 1) {
    DAT_00552894 = 2;
  }
  if (DAT_00552834 == 1) {
    DAT_00552834 = 2;
  }
  return 0;
}



