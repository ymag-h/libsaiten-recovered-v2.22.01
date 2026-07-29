// FUNC: saiSprSungSectionStart
// ENTRY: 00143bc0 SIG: undefined saiSprSungSectionStart()
// THUNK: false

void saiSprSungSectionStart(uint param_1,uint param_2)

{
  undefined4 *puVar1;
  
  if ((param_1 < 3) && (param_2 < 3)) {
    puVar1 = &DAT_0054f8e0;
    if ((param_1 != 1) && (puVar1 = &DAT_0054f8a0, param_1 != 2)) {
      puVar1 = &DAT_0054f920;
    }
    puVar1[(long)(int)param_2 + 8] = 1;
    puVar1[(long)(int)param_2 + 5] = 0;
  }
  return;
}



