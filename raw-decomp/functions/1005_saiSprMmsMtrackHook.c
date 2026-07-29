// FUNC: saiSprMmsMtrackHook
// ENTRY: 0013f7f0 SIG: undefined saiSprMmsMtrackHook()
// THUNK: false

void saiSprMmsMtrackHook(undefined8 param_1,undefined4 param_2)

{
  int iVar1;
  
  iVar1 = saitenTestOpened();
  if (iVar1 == 0) {
    DAT_003e9e04 = 0;
    return;
  }
  switch(param_2) {
  case 3:
    DAT_003e9e00 = DAT_003e9e00 | 2;
    return;
  case 4:
    DAT_003e9e00 = DAT_003e9e00 & 0xfffd;
    return;
  case 5:
    DAT_003e9e00 = DAT_003e9e00 | 4;
    return;
  case 6:
    DAT_003e9e00 = DAT_003e9e00 & 0xfffb;
    return;
  case 7:
  case 0x11:
    DAT_003e9e00 = DAT_003e9e00 | 1;
    return;
  case 8:
  case 9:
  case 0x10:
    DAT_003e9e00 = DAT_003e9e00 & 0xfffe;
    return;
  case 0xc:
    if (DAT_003e9e04 == 0) {
      DAT_003e9e04 = 1;
      DAT_003e9e00 = 0;
    }
    break;
  case 0xd:
    if (DAT_003e9e04 == 1) {
      DAT_003e9e00 = 0;
      DAT_003e9e04 = 0;
      return;
    }
    break;
  case 0xe:
    umsgDbgLog(0x12,2,"saiSprmms.c",0xd6,"SPR : Pause!!!! ");
    saiSprTimeSetPause();
    DAT_003e9e00 = 0;
    return;
  case 0xf:
    umsgDbgLog(0x12,2,"saiSprmms.c",0xdc,"SPR : ReStart!!!! ");
    saiSprTimeSetStart();
    DAT_003e9e00 = 0;
    return;
  }
  return;
}



