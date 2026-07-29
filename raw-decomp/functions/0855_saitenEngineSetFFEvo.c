// FUNC: saitenEngineSetFFEvo
// ENTRY: 00139090 SIG: undefined saitenEngineSetFFEvo()
// THUNK: false

undefined8 saitenEngineSetFFEvo(void)

{
  umsgDbgLog(0x12,2,"saitenengine2.c",0x1b0,"@@@  saitenEngineSetFF Call");
  if (DAT_003de638 != 2) {
    umsgDbgLog(0x12,2,"saitenengine2.c",0x1b4,"@@@  saitenEngineSetFF!!!!");
    DAT_003de638 = 1;
  }
  if (DAT_003ddd38 != 2) {
    DAT_003ddd38 = 1;
  }
  return 0;
}



