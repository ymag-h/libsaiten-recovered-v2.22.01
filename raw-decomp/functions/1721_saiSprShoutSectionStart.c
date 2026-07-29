// FUNC: saiSprShoutSectionStart
// ENTRY: 00173850 SIG: undefined saiSprShoutSectionStart()
// THUNK: false

void saiSprShoutSectionStart(int param_1,uint param_2)

{
  uint uVar1;
  
  uVar1 = param_1 - 1;
  if ((uVar1 < 2) && (param_2 < 3)) {
    *(undefined8 *)((long)&gasShoutCb + ((long)(int)param_2 + 6 + (long)(int)uVar1 * 0x249) * 8 + 4)
         = 0;
    *(undefined4 *)((long)&gasShoutCb + ((long)(int)uVar1 * 0x492 + (long)(int)param_2) * 4) = 1;
    return;
  }
  return;
}



