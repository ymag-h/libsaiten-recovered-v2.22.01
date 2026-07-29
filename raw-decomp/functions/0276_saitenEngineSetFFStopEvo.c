// FUNC: saitenEngineSetFFStopEvo
// ENTRY: 0012cac0 SIG: undefined saitenEngineSetFFStopEvo()
// THUNK: true

undefined8 saitenEngineSetFFStopEvo(void)

{
  umsgDbgLog(0x12,2,"saitenengine2.c",0x1d5,"XXX  saitenEngineSetFFStop Call");
  if (DAT_003de638 == 1) {
    DAT_003de638 = 2;
    umsgDbgLog(0x12,2,"saitenengine2.c",0x1d9,"XXX  saitenEngineSetFFStop!!!!");
  }
  if (DAT_003ddd38 == 1) {
    DAT_003ddd38 = 2;
  }
  return 0;
}



