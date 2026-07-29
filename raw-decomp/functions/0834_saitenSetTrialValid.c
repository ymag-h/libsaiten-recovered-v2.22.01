// FUNC: saitenSetTrialValid
// ENTRY: 00138a00 SIG: undefined saitenSetTrialValid()
// THUNK: false

undefined8 saitenSetTrialValid(void)

{
  if (DAT_003ddba4 == 4) {
    DAT_003ddba0 = 1;
    saitenCalorySetTrialValid();
    time(&DAT_003ddb28);
    return 0;
  }
  return 0xffffffff;
}



