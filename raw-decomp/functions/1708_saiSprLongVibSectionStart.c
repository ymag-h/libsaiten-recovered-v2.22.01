// FUNC: saiSprLongVibSectionStart
// ENTRY: 00171fb0 SIG: undefined saiSprLongVibSectionStart()
// THUNK: false

void saiSprLongVibSectionStart(int param_1,uint param_2)

{
  uint uVar1;
  
  uVar1 = param_1 - 1;
  if ((uVar1 < 2) && (param_2 < 3)) {
    *(undefined8 *)(&DAT_00776774 + (long)(int)uVar1 * 0x6c + (long)(int)param_2 * 8) = 0;
    *(undefined4 *)((long)&gasLongVibCb + ((long)(int)param_2 + (long)(int)uVar1 * 0x1b) * 4) = 1;
    return;
  }
  return;
}



