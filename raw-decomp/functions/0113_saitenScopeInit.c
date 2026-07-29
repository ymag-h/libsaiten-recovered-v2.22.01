// FUNC: saitenScopeInit
// ENTRY: 0012c090 SIG: undefined saitenScopeInit()
// THUNK: true

void saitenScopeInit(void)

{
  long lVar1;
  undefined8 *puVar2;
  
  DAT_003da8b4 = 200;
  DAT_003da8b0 = 0xd;
  puVar2 = (undefined8 *)&DAT_003da720;
  for (lVar1 = 0x32; lVar1 != 0; lVar1 = lVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  return;
}



