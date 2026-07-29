// FUNC: SNtoDistNum
// ENTRY: 00168220 SIG: undefined SNtoDistNum()
// THUNK: false

int SNtoDistNum(int param_1)

{
  int iVar1;
  
  iVar1 = 0x4ff;
  if (param_1 / 10 < 0x500) {
    iVar1 = param_1 / 10;
  }
  return iVar1;
}



