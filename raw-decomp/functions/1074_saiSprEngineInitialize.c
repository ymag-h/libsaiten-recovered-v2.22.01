// FUNC: saiSprEngineInitialize
// ENTRY: 00144200 SIG: undefined saiSprEngineInitialize()
// THUNK: false

void saiSprEngineInitialize(void)

{
  long lVar1;
  undefined8 *puVar2;
  
  DAT_0055291c = 0;
  DAT_00552914 = 0;
  puVar2 = &DAT_00551880;
  for (lVar1 = 0x1ec; lVar1 != 0; lVar1 = lVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *(undefined4 *)puVar2 = 0;
  puVar2 = &DAT_00550900;
  for (lVar1 = 0x1ec; lVar1 != 0; lVar1 = lVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *(undefined4 *)puVar2 = 0;
  puVar2 = &DAT_0054f980;
  for (lVar1 = 0x1ec; lVar1 != 0; lVar1 = lVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *(undefined4 *)puVar2 = 0;
  puVar2 = &DAT_005528c0;
  for (lVar1 = 10; lVar1 != 0; lVar1 = lVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *(undefined4 *)puVar2 = 0;
  puVar2 = &DAT_00552860;
  for (lVar1 = 10; lVar1 != 0; lVar1 = lVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *(undefined4 *)puVar2 = 0;
  puVar2 = &DAT_00552800;
  for (lVar1 = 10; lVar1 != 0; lVar1 = lVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *(undefined4 *)puVar2 = 0;
  saiSprEngineSettaiLowLimitInit();
  return;
}



