// FUNC: saitenEngineReSetFFEvo
// ENTRY: 00139110 SIG: undefined saitenEngineReSetFFEvo()
// THUNK: false

undefined8 saitenEngineReSetFFEvo(void)

{
  umsgDbgLog(0x12,2,"saitenengine2.c",0x1c2,"---  saitenEngineReSetFF Call");
  if (DAT_003de638 != 2) {
    umsgDbgLog(0x12,2,"saitenengine2.c",0x1c6,"---  saitenEngineReSetFF!!!!");
    DAT_003de638 = 0;
  }
  if (DAT_003ddd38 != 2) {
    DAT_003ddd38 = 0;
  }
  return 0;
}



