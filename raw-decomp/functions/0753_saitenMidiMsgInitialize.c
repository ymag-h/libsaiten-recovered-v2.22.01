// FUNC: saitenMidiMsgInitialize
// ENTRY: 00132d10 SIG: undefined saitenMidiMsgInitialize()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void saitenMidiMsgInitialize(void)

{
  long lVar1;
  
  DAT_003c75c0 = 0xffffffff;
  DAT_003da6e0 = 0;
  DAT_003c75c4 = 0xffffffff;
  lVar1 = 0;
  DAT_003da6e4 = 0;
  DAT_003c75c8 = 0xffffffff;
  _DAT_003da6e8 = 0;
  DAT_003c75cc = 0xffffffff;
  _DAT_003da6ec = 0;
  do {
    *(undefined4 *)((long)&DAT_003c75e0 + lVar1) = 0xffffffff;
    *(undefined4 *)((long)&DAT_003da6e0 + lVar1) = 0;
    lVar1 = lVar1 + 4;
  } while (lVar1 != 0x28);
  return;
}



