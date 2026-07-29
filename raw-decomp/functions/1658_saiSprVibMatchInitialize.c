// FUNC: saiSprVibMatchInitialize
// ENTRY: 0016ef60 SIG: undefined saiSprVibMatchInitialize()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void saiSprVibMatchInitialize(void)

{
  long lVar1;
  undefined8 *puVar2;
  
  _gsVibMatchCb = 0;
  _DAT_0074f078 = 0;
  puVar2 = &DAT_0074f048;
  for (lVar1 = 7; lVar1 != 0; lVar1 = lVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  return;
}



