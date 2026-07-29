// FUNC: saitenBufGetMemory
// ENTRY: 00132970 SIG: undefined saitenBufGetMemory()
// THUNK: false

undefined8 saitenBufGetMemory(void)

{
  saitenBufReleaseMemory();
  sSmcbA1 = saitenMalloc(0x2bc000);
  if (sSmcbA1 != 0) {
    DAT_005a7308 = sSmcbA1;
    DAT_005a7310 = 0x2bc00;
    DAT_005a7314 = 0;
    DAT_005a7318 = 0;
    return 0;
  }
  saitenBufReleaseMemory();
  return 0xffffffff;
}



