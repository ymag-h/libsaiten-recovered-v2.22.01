// FUNC: saiSprKobushiSectionStart
// ENTRY: 0016acb0 SIG: undefined saiSprKobushiSectionStart()
// THUNK: false

void saiSprKobushiSectionStart(int param_1,uint param_2)

{
  long lVar1;
  
  if ((param_1 - 1U < 2) && (param_2 < 3)) {
    lVar1 = (long)(int)param_2 + (long)(int)(param_1 - 1U) * 0x23c;
    *(undefined4 *)(&DAT_00745a40 + lVar1 * 4) = 0;
    *(undefined4 *)(&DAT_00745a20 + lVar1 * 4) = 1;
    return;
  }
  return;
}



