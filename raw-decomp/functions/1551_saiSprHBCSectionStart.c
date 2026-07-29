// FUNC: saiSprHBCSectionStart
// ENTRY: 00169090 SIG: undefined saiSprHBCSectionStart()
// THUNK: false

void saiSprHBCSectionStart(int param_1,uint param_2)

{
  uint uVar1;
  
  uVar1 = param_1 - 1;
  if ((uVar1 < 2) && (param_2 < 3)) {
    memset(gasHBCCb + (long)(int)param_2 * 0x419c + (long)(int)uVar1 * 0x39540 + 0x1eab4,0,0x419c);
    *(undefined4 *)(gasHBCCb + ((long)(int)uVar1 * 0xe550 + (long)(int)param_2) * 4) = 1;
    return;
  }
  return;
}



