// FUNC: saitenTimingInit
// ENTRY: 00133f40 SIG: undefined saitenTimingInit()
// THUNK: false

void saitenTimingInit(void)

{
  long lVar1;
  undefined8 *puVar2;
  
  DAT_003da8c0 = 0;
  DAT_003da8c4 = 0;
  puVar2 = &DAT_003daa60;
  for (lVar1 = 0x14; lVar1 != 0; lVar1 = lVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *(undefined4 *)puVar2 = 0;
  puVar2 = &DAT_003da9a0;
  for (lVar1 = 0x14; lVar1 != 0; lVar1 = lVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *(undefined4 *)puVar2 = 0;
  puVar2 = &DAT_003da8e0;
  for (lVar1 = 0x14; lVar1 != 0; lVar1 = lVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *(undefined4 *)puVar2 = 0;
  return;
}



