// FUNC: saisprConfScoreingSetVer
// ENTRY: 0014e280 SIG: undefined saisprConfScoreingSetVer()
// THUNK: false

undefined8 saisprConfScoreingSetVer(undefined4 *param_1)

{
  DAT_00552b6c = param_1[1];
  if (DAT_00552b6c == 0) {
    *param_1 = 0;
    return 0;
  }
  DAT_00552b6c = *param_1;
  return 0;
}



