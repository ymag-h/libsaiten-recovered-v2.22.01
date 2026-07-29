// FUNC: saitenBufReset
// ENTRY: 00132a00 SIG: undefined saitenBufReset()
// THUNK: true

undefined8 saitenBufReset(void)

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



