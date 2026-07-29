// FUNC: saitenHookMidiMsg
// ENTRY: 0013dc80 SIG: undefined saitenHookMidiMsg()
// THUNK: false

void saitenHookMidiMsg(undefined4 param_1,int param_2,undefined2 param_3)

{
  undefined2 uVar1;
  int iVar2;
  
  iVar2 = saitenGetStat();
  if (((iVar2 == 4) && (param_2 != -1)) && (DAT_003e9cc4 <= param_2)) {
    uVar1 = saitenEngineAdjustRatingMessage(param_3);
    saitenCaloryMidiMsg(param_1,param_2,uVar1);
    DAT_003e9cc4 = param_2;
    return;
  }
  return;
}



