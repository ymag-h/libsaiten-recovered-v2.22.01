// FUNC: saiSprSungInitialize
// ENTRY: 00143b80 SIG: undefined saiSprSungInitialize()
// THUNK: false

void saiSprSungInitialize(void)

{
  long lVar1;
  undefined8 *puVar2;
  
  puVar2 = (undefined8 *)&DAT_0054f920;
  for (lVar1 = 7; lVar1 != 0; lVar1 = lVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  puVar2 = (undefined8 *)&DAT_0054f8e0;
  for (lVar1 = 7; lVar1 != 0; lVar1 = lVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  puVar2 = (undefined8 *)&DAT_0054f8a0;
  for (lVar1 = 7; lVar1 != 0; lVar1 = lVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  return;
}



