// FUNC: saitenEngineSetVideoMode
// ENTRY: 00139230 SIG: undefined saitenEngineSetVideoMode()
// THUNK: false

void saitenEngineSetVideoMode(undefined4 param_1)

{
  umsgDbgLog(0x12,2,"saitenengine2.c",500,"Saiten:Video Mode :%d!!!",param_1);
  DAT_003de644 = param_1;
  DAT_003ddd44 = param_1;
  return;
}



