// FUNC: saitenBufGetMemory
// ENTRY: 0012cdc0 SIG: undefined saitenBufGetMemory()
// THUNK: true

undefined8 saitenBufGetMemory(void)

{
  saitenBufReleaseMemory();
  sSmcbA1 = saitenMalloc(0x2bc000);
  if (sSmcbA1 == 0) {
    saitenBufReleaseMemory();
    return 0xffffffff;
  }
  DAT_005a7308 = sSmcbA1;
  DAT_005a7310 = 0x2bc00;
  DAT_005a7314 = 0;
  DAT_005a7318 = 0;
  return 0;
}



