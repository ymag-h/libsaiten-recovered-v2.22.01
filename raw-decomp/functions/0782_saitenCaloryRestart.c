// FUNC: saitenCaloryRestart
// ENTRY: 00135250 SIG: undefined saitenCaloryRestart()
// THUNK: false

void saitenCaloryRestart(void)

{
  if (DAT_003ddad8 == 1) {
    DAT_003ddad4 = 0;
    DAT_003ddacc = 8;
    DAT_003ddac0 = 0;
    DAT_003ddac4 = 0;
    DAT_003ddac8 = 0;
    DAT_003ddaac = 0;
    DAT_003ddabc = 0;
    DAT_003ddaa4 = 0;
    DAT_003ddab4 = 0;
    DAT_003ddaa8 = 0;
    DAT_003ddab8 = 0;
    DAT_003ddaa0 = 0xffffffff;
    DAT_003ddab0 = 0xffffffff;
  }
  DAT_003ddad0 = 1;
  return;
}



