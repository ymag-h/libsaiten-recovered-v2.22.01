// FUNC: saisprConfElementSetVer
// ENTRY: 0014e0d0 SIG: undefined saisprConfElementSetVer()
// THUNK: false

undefined8 saisprConfElementSetVer(undefined4 *param_1)

{
  DAT_00552b68 = param_1[1];
  if (DAT_00552b68 == 0) {
    *param_1 = 0;
    return 0;
  }
  DAT_00552b68 = *param_1;
  return 0;
}



