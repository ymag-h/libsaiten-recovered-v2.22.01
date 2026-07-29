// FUNC: saiSprSingingSectionStart
// ENTRY: 0015b240 SIG: undefined saiSprSingingSectionStart()
// THUNK: false

void saiSprSingingSectionStart(int param_1,uint param_2)

{
  uint uVar1;
  
  uVar1 = param_1 - 1;
  if ((uVar1 < 2) && (param_2 < 3)) {
    *(undefined8 *)((long)&gasSingingCb + ((long)(int)param_2 + 6 + (long)(int)uVar1 * 0xe) * 8 + 4)
         = 0;
    *(undefined4 *)((long)&gasSingingCb + ((long)(int)param_2 + (long)(int)uVar1 * 0x1c) * 4) = 1;
    return;
  }
  return;
}



