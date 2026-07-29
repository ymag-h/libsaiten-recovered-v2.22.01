// FUNC: saitenConfAllSetVer
// ENTRY: 0014dd40 SIG: undefined saitenConfAllSetVer()
// THUNK: false

undefined8 saitenConfAllSetVer(undefined4 *param_1)

{
  DAT_00552b60 = param_1[1];
  if (DAT_00552b60 == 0) {
    *param_1 = 0;
    return 0;
  }
  DAT_00552b60 = *param_1;
  return 0;
}



