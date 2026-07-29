// FUNC: saitenBufReset12
// ENTRY: 001329d0 SIG: undefined saitenBufReset12()
// THUNK: false

undefined8 saitenBufReset12(void)

{
  undefined8 uVar1;
  
  uVar1 = 0xffffffff;
  if (sSmcbA1 != 0) {
    DAT_005a7308 = sSmcbA1;
    DAT_005a7314 = 0;
    uVar1 = 0;
    DAT_005a7318 = 0;
  }
  return uVar1;
}



