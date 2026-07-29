// FUNC: saitenG100SetVolForVA
// ENTRY: 0013d790 SIG: undefined saitenG100SetVolForVA()
// THUNK: false

undefined8 saitenG100SetVolForVA(int param_1,undefined4 param_2)

{
  *(undefined4 *)(&DAT_003e9c60 + (long)param_1 * 4) = param_2;
  return 0;
}



