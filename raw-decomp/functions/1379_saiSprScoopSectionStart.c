// FUNC: saiSprScoopSectionStart
// ENTRY: 0015bb20 SIG: undefined saiSprScoopSectionStart()
// THUNK: false

void saiSprScoopSectionStart(int param_1,uint param_2)

{
  long lVar1;
  
  if ((param_2 < 3) && (param_1 - 1U < 2)) {
    lVar1 = (long)(int)(param_1 - 1U) * 0xe + (long)(int)param_2;
    *(undefined4 *)((long)&DAT_005a23e8 + lVar1 * 4 + 4) = 1;
    *(undefined4 *)(&DAT_005a240c + lVar1 * 4) = 0;
    return;
  }
  return;
}



