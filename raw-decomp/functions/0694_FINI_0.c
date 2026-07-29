// FUNC: _FINI_0
// ENTRY: 0012e690 SIG: undefined _FINI_0()
// THUNK: false

void _FINI_0(void)

{
  if (DAT_003da0e0 == '\0') {
    __cxa_finalize(PTR_LOOP_003c75a0);
    FUN_0012e600();
    DAT_003da0e0 = '\x01';
  }
  return;
}



