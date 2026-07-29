// FUNC: saitenRefeClose
// ENTRY: 0012c8b0 SIG: undefined saitenRefeClose()
// THUNK: true

undefined8 saitenRefeClose(void)

{
  if (DAT_003e0f90 != (void *)0x0) {
    saitenFree(DAT_003e0f90);
  }
  DAT_003e0f90 = (void *)0x0;
  DAT_003e0f88 = 0;
  return 0;
}



