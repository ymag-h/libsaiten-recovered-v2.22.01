// FUNC: saitenBufReleaseMemory
// ENTRY: 0012c340 SIG: undefined saitenBufReleaseMemory()
// THUNK: true

void saitenBufReleaseMemory(void)

{
  if (sSmcbA1 != (void *)0x0) {
    saitenFree(sSmcbA1);
    sSmcbA1 = (void *)0x0;
  }
  return;
}



