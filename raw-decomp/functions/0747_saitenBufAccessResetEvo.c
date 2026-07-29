// FUNC: saitenBufAccessResetEvo
// ENTRY: 00132aa0 SIG: undefined saitenBufAccessResetEvo()
// THUNK: false

undefined8 saitenBufAccessResetEvo(int param_1,undefined8 *param_2)

{
  long lVar1;
  
  *param_2 = 0;
  lVar1 = sSmcbA1;
  if ((param_1 == 1) && (1 < DAT_005a7314)) {
    *param_2 = &sSmcbA1;
    *(undefined4 *)(param_2 + 2) = 0;
    *(undefined4 *)((long)param_2 + 0x14) = 0;
    param_2[1] = lVar1 + 0x10;
    return 0;
  }
  return 0xffffffff;
}



