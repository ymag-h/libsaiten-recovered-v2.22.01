// FUNC: saitenengineBufNextEvo
// ENTRY: 0013adc0 SIG: undefined saitenengineBufNextEvo()
// THUNK: false

int saitenengineBufNextEvo(int param_1,undefined8 param_2,undefined8 param_3)

{
  int iVar1;
  
  iVar1 = -1;
  if (param_1 - 1U < 2) {
    iVar1 = saitenBufNextEvo(param_3);
    if (-1 < iVar1) {
      saitenEngineAdjustRatingMessageEvo(param_2);
    }
  }
  return iVar1;
}



