// FUNC: saiSprFallSectionResult
// ENTRY: 0016b6c0 SIG: undefined saiSprFallSectionResult()
// THUNK: false

undefined8 saiSprFallSectionResult(int param_1,uint param_2,undefined4 *param_3)

{
  long lVar1;
  
  if (((param_1 - 1U < 2) && (param_2 < 3)) && (param_3 != (undefined4 *)0x0)) {
    *param_3 = 0;
    lVar1 = (long)(int)(param_1 - 1U) * 0x274 + (long)(int)param_2;
    if (*(int *)((long)&gasFallCb + (lVar1 + 0x268) * 4) == 0) {
      *(undefined4 *)(&DAT_00746d20 + lVar1 * 4) = 0;
      return 0xffff0012;
    }
    *(undefined4 *)((long)&gasFallCb + (lVar1 + 0x268) * 4) = 0;
    *param_3 = *(undefined4 *)(&DAT_00746d20 + lVar1 * 4);
    return 0;
  }
  return 0xfffe0012;
}



