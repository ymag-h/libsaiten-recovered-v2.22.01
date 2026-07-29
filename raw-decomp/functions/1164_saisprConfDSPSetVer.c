// FUNC: saisprConfDSPSetVer
// ENTRY: 0014dea0 SIG: undefined saisprConfDSPSetVer()
// THUNK: false

undefined8 saisprConfDSPSetVer(undefined4 *param_1)

{
  DAT_00552b64 = param_1[1];
  if (DAT_00552b64 == 0) {
    *param_1 = 0;
    return 0;
  }
  DAT_00552b64 = *param_1;
  return 0;
}



