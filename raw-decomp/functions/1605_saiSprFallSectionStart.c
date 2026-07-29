// FUNC: saiSprFallSectionStart
// ENTRY: 0016b670 SIG: undefined saiSprFallSectionStart()
// THUNK: false

void saiSprFallSectionStart(int param_1,uint param_2)

{
  long lVar1;
  
  if ((param_1 - 1U < 2) && (param_2 < 3)) {
    lVar1 = (long)(int)param_2 + (long)(int)(param_1 - 1U) * 0x274;
    *(undefined4 *)(&DAT_00746d20 + lVar1 * 4) = 0;
    *(undefined4 *)(&DAT_00746d00 + lVar1 * 4) = 1;
    return;
  }
  return;
}



