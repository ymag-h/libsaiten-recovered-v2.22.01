// FUNC: gameSaitenReSetTag
// ENTRY: 00131890 SIG: undefined gameSaitenReSetTag()
// THUNK: false

void gameSaitenReSetTag(void)

{
  long lVar1;
  undefined8 *puVar2;
  
  puVar2 = &DAT_003da620;
  for (lVar1 = 7; lVar1 != 0; lVar1 = lVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  return;
}



