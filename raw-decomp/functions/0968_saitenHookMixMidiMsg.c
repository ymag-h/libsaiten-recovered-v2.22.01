// FUNC: saitenHookMixMidiMsg
// ENTRY: 0013dcd0 SIG: undefined saitenHookMixMidiMsg()
// THUNK: false

void saitenHookMixMidiMsg(int param_1,undefined2 param_2,undefined2 param_3)

{
  ushort uVar1;
  ushort uVar2;
  int iVar3;
  int iVar4;
  
  iVar3 = saitenGetStat();
  if ((iVar3 == 4) && (DAT_003e9cc4 <= param_1)) {
    uVar1 = saitenEngineAdjustRatingMessage(param_2);
    uVar2 = saitenEngineAdjustRatingMessage(param_3);
    if (((uVar1 & 0x2000) != 0) && ((uVar2 & 0x2000) != 0)) {
      iVar3 = saitenEngineGetVolume(uVar1);
      iVar4 = saitenEngineGetVolume(uVar2);
      if (iVar4 < iVar3) {
        saitenEngineGetVolume(uVar1);
      }
      else {
        saitenEngineGetVolume(uVar2);
      }
      saitenEngineGetPitch(uVar1);
      saitenEngineGetPitch(uVar2);
    }
    DAT_003e9cc4 = param_1;
    return;
  }
  return;
}



