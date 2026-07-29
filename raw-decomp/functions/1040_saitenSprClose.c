// FUNC: saitenSprClose
// ENTRY: 00141b60 SIG: undefined saitenSprClose()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8 saitenSprClose(int param_1)

{
  undefined8 uVar1;
  
  DAT_0054f828 = 0xffffffff;
  DAT_0054f824 = 0xffffffff;
  _DAT_0054f820 = 0xffffffff;
  DAT_0054f818 = 0;
  DAT_0054f814 = 0;
  _DAT_0054f810 = 0;
  DAT_0054f808 = 0;
  DAT_0054f804 = 0;
  DAT_0054f800 = 0;
  DAT_0054f7f8 = 0;
  _DAT_0054f7f4 = 0;
  DAT_0054f7f0 = 0;
  _DAT_0054f5f8 = 0;
  _DAT_0054f5f4 = 0;
  _DAT_0054f5f0 = 0;
  _DAT_0054f7e8 = 0xffffffff;
  _DAT_0054f7e4 = 0xffffffff;
  _DAT_0054f7e0 = 0xffffffff;
  if ((param_1 - 3U & 0xfffffffd) == 0) {
    uVar1 = 0;
    if (DAT_0054f5cc == 1) {
      saiSprFileClose();
      saiSprResetBaseTotalTime();
      saiSprTimeSetStart();
      return 0;
    }
  }
  else {
    uVar1 = 0xffffffff;
  }
  saiSprResetBaseTotalTime();
  saiSprTimeSetStart();
  return uVar1;
}



