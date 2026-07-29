// FUNC: saiSprHibikiSectionStart
// ENTRY: 001677e0 SIG: undefined saiSprHibikiSectionStart()
// THUNK: false

void saiSprHibikiSectionStart(int param_1,uint param_2)

{
  uint uVar1;
  
  uVar1 = param_1 - 1;
  if ((uVar1 < 2) && (param_2 < 3)) {
    memset(gasHibikiCb + (long)(int)param_2 * 0x7950 + (long)(int)uVar1 * 0x3dbe8 + 0x26ff4,0,0x7950
          );
    *(undefined4 *)(gasHibikiCb + ((long)(int)uVar1 * 0xf6fa + (long)(int)param_2) * 4) = 1;
    return;
  }
  return;
}



