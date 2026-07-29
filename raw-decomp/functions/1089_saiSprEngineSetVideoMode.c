// FUNC: saiSprEngineSetVideoMode
// ENTRY: 00144780 SIG: undefined saiSprEngineSetVideoMode()
// THUNK: false

void saiSprEngineSetVideoMode(undefined4 param_1)

{
  umsgDbgLog(0x12,2,"saiSprengine.c",0x1b7,"spr:Video Mode :%d!!!",param_1);
  DAT_00552900 = param_1;
  DAT_005528a0 = param_1;
  return;
}



