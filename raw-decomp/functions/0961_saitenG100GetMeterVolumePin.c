// FUNC: saitenG100GetMeterVolumePin
// ENTRY: 0013d7e0 SIG: undefined saitenG100GetMeterVolumePin()
// THUNK: false

int saitenG100GetMeterVolumePin(void)

{
  int iVar1;
  
  iVar1 = 10 - DAT_003e9cbc / 7;
  if (-1 < iVar1) {
    if (10 < iVar1) {
      iVar1 = 10;
    }
    return iVar1;
  }
  return 0;
}



