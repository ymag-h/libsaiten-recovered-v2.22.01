// FUNC: saitenCaloryMidiMsg
// ENTRY: 00135320 SIG: undefined saitenCaloryMidiMsg()
// THUNK: false

void saitenCaloryMidiMsg(int param_1,int param_2,ushort param_3)

{
  undefined4 uVar1;
  int iVar2;
  int *piVar3;
  
  if ((DAT_003ddad8 != 0) && (DAT_003ddad0 != 0)) {
    if (param_1 == 1) {
      piVar3 = &DAT_003ddab0;
    }
    else {
      piVar3 = &DAT_003ddaa0;
      if (param_1 != 2) {
        return;
      }
    }
    if (*piVar3 < 0) {
      *piVar3 = 0;
    }
    iVar2 = piVar3[3];
    if (0 < iVar2) {
      DAT_003ddac8 = DAT_003ddac8 + 1;
      if ((param_3 & 0x4000) != 0) {
        DAT_003ddac4 = DAT_003ddac4 + 1;
      }
      if ((param_3 & 0x2000) != 0) {
        DAT_003ddac0 = DAT_003ddac0 + 1;
      }
      if (iVar2 < param_2) {
        piVar3[1] = piVar3[1] + (param_2 - iVar2);
        if ((param_3 & 0x6000) == 0x6000) {
          uVar1 = saitenEngineGetVolume(param_3);
          iVar2 = saitenEngineAdjustVolumeLevel(uVar1,param_2 - iVar2);
          iVar2 = iVar2 + *piVar3;
          if (iVar2 < 0) {
            iVar2 = 0;
          }
          *piVar3 = iVar2;
          piVar3[2] = piVar3[2] + (param_2 - piVar3[3]);
        }
      }
    }
    piVar3[3] = param_2;
    return;
  }
  return;
}



