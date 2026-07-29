// FUNC: saiSprEngineSetFF
// ENTRY: 00144580 SIG: undefined saiSprEngineSetFF()
// THUNK: false

undefined8 saiSprEngineSetFF(void)

{
  umsgDbgLog(0x12,2,"saiSprengine.c",0x164,"spr : saiSprEngineSetFF Call ");
  if (DAT_005528f4 != 2) {
    umsgDbgLog(0x12,2,"saiSprengine.c",0x168,"spr : saiSprEngineSetFF!!!! ");
    DAT_005528f4 = 1;
  }
  if (DAT_00552894 != 2) {
    DAT_00552894 = 1;
  }
  if (DAT_00552834 != 2) {
    DAT_00552834 = 1;
  }
  return 0;
}



