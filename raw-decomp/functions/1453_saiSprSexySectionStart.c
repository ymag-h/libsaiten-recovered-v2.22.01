// FUNC: saiSprSexySectionStart
// ENTRY: 001613a0 SIG: undefined saiSprSexySectionStart()
// THUNK: false

void saiSprSexySectionStart(int param_1,uint param_2)

{
  long lVar1;
  
  if ((param_1 - 1U < 2) && (param_2 < 3)) {
    lVar1 = (long)(int)param_2 + (long)(int)(param_1 - 1U) * 0x2f;
    *(undefined4 *)(&DAT_005bdc20 + lVar1 * 4) = 0;
    *(undefined4 *)((long)&gasSexyCb + lVar1 * 4) = 1;
    return;
  }
  return;
}



