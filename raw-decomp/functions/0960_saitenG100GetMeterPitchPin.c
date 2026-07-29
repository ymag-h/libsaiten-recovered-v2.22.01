// FUNC: saitenG100GetMeterPitchPin
// ENTRY: 0013d7a0 SIG: undefined saitenG100GetMeterPitchPin()
// THUNK: false

int saitenG100GetMeterPitchPin(void)

{
  int iVar1;
  
  iVar1 = DAT_003e9cb8 - DAT_003e9cb0;
  if (-1 < iVar1) {
    iVar1 = (iVar1 >> 2) + 5;
    if (10 < iVar1) {
      iVar1 = 10;
    }
    return iVar1;
  }
  iVar1 = (iVar1 + 3 >> 2) + 5;
  if (iVar1 < 0) {
    iVar1 = 0;
  }
  return iVar1;
}



