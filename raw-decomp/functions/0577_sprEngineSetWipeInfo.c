// FUNC: sprEngineSetWipeInfo
// ENTRY: 0012dd90 SIG: undefined sprEngineSetWipeInfo()
// THUNK: true

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void sprEngineSetWipeInfo(int *param_1)

{
  undefined8 uVar1;
  char *pcVar2;
  
  _DAT_003dab4c = 0;
  _DAT_003dab50 = 0;
  DAT_003dab44 = 0;
  DAT_003dab48 = 0;
  _DAT_003dab5c = 0;
  if (param_1 == (int *)0x0) {
    pcVar2 = "sprEngineSetWipeInfo wip pointer is Null 1";
    uVar1 = 0x3a7;
  }
  else {
    if ((*(long *)(param_1 + 2) != 0) && (*param_1 != 0)) {
      DAT_003dab60 = *(long *)(param_1 + 2);
      DAT_003dab20 = *param_1;
      return;
    }
    pcVar2 = "sprEngineSetWipeInfo wip pointer is Null or Entry is 0";
    uVar1 = 0x3ac;
  }
  DAT_003dab60 = 0;
  DAT_003dab20 = 0;
  umsgDbgLog(0x12,0,"saitenwipe.c",uVar1,pcVar2);
  if (DAT_003dab60 == 0) {
    umsgDbgLog(0x12,0,"saitenwipe.c",0x3b4,"spr : SprEngine wipe err 1");
    return;
  }
  return;
}



