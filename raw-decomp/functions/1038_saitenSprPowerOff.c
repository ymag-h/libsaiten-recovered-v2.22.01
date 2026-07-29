// FUNC: saitenSprPowerOff
// ENTRY: 001412f0 SIG: undefined saitenSprPowerOff()
// THUNK: false

undefined8 saitenSprPowerOff(void)

{
  undefined *puVar1;
  undefined *puVar2;
  
  saitenConfTerminate(&DAT_0054e8a0,0xd2c);
  puVar1 = &DAT_003eb960;
  do {
    puVar2 = puVar1 + 0x162f4;
    saitenConfTerminate(puVar1,0x162f4);
    puVar1 = puVar2;
  } while (puVar2 != &DAT_0054e8a0);
  return 0;
}



