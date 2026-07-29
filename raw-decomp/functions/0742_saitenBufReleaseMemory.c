// FUNC: saitenBufReleaseMemory
// ENTRY: 00132950 SIG: undefined saitenBufReleaseMemory()
// THUNK: false

void saitenBufReleaseMemory(void)

{
  if (sSmcbA1 != (void *)0x0) {
    saitenFree(sSmcbA1);
    sSmcbA1 = (void *)0x0;
  }
  return;
}



