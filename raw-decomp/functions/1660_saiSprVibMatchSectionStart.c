// FUNC: saiSprVibMatchSectionStart
// ENTRY: 0016f0b0 SIG: undefined saiSprVibMatchSectionStart()
// THUNK: false

void saiSprVibMatchSectionStart(int param_1,uint param_2)

{
  if ((param_1 - 1U < 2) && (param_2 < 3)) {
    *(undefined4 *)(&DAT_0074f074 + (long)(int)param_2 * 4) = 0;
    *(undefined4 *)((long)&DAT_0074f048 + ((long)(int)param_2 + (long)(int)(param_1 - 1U) * 3) * 4)
         = 1;
    return;
  }
  return;
}



