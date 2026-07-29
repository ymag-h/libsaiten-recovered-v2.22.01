// FUNC: saitenSetTrialValid
// ENTRY: 0012de30 SIG: undefined saitenSetTrialValid()
// THUNK: true

undefined8 saitenSetTrialValid(void)

{
  if (DAT_003ddba4 != 4) {
    return 0xffffffff;
  }
  DAT_003ddba0 = 1;
  saitenCalorySetTrialValid();
  time(&DAT_003ddb28);
  return 0;
}



