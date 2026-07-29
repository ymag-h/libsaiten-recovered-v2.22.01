// FUNC: saiSprMidiMsgInitialize
// ENTRY: 0013eb10 SIG: undefined saiSprMidiMsgInitialize()
// THUNK: false

void saiSprMidiMsgInitialize(void)

{
  long lVar1;
  undefined8 *puVar2;
  
  DAT_003e9d44 = 0;
  DAT_003e9d40 = 0;
  puVar2 = &DAT_003e9d60;
  for (lVar1 = 0x10; lVar1 != 0; lVar1 = lVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *(undefined4 *)puVar2 = 0;
  return;
}



