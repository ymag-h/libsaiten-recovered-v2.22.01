// FUNC: saitenRefeClose
// ENTRY: 0013ba30 SIG: undefined saitenRefeClose()
// THUNK: false

undefined8 saitenRefeClose(void)

{
  if (DAT_003e0f90 != (void *)0x0) {
    saitenFree(DAT_003e0f90);
  }
  DAT_003e0f90 = (void *)0x0;
  DAT_003e0f88 = 0;
  return 0;
}



