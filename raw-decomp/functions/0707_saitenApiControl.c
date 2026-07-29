// FUNC: saitenApiControl
// ENTRY: 0012ed40 SIG: undefined saitenApiControl()
// THUNK: false

ulong saitenApiControl(int param_1,undefined4 param_2,undefined8 param_3,undefined8 param_4)

{
  uint uVar1;
  ulong uVar2;
  
  uVar1 = gameSaitenControlChk();
  if ((int)uVar1 < 0) {
    uVar2 = (ulong)uVar1;
    umsgDbgLog(0x12,0,"saitenApi.c",0x283,"saitenControl:SaitenControlChk Error(%ld)(%d.%d)",uVar1,
               param_1,param_2);
  }
  else {
    if (param_1 == 1) {
      uVar2 = saitenControlG100(param_2,param_3,param_4);
      return uVar2;
    }
    if (param_1 < 2) {
      if (param_1 == 0) {
        uVar2 = saitenControlALL(param_2,param_3,param_4);
        return uVar2;
      }
    }
    else {
      if (param_1 == 2) {
        uVar2 = saitenControlSPR(param_2,param_3,param_4);
        return uVar2;
      }
      if (param_1 == 3) {
        uVar2 = saitenControlCAL(param_2,param_3,param_4);
        return uVar2;
      }
    }
    uVar2 = 0xffffffff;
  }
  return uVar2;
}



