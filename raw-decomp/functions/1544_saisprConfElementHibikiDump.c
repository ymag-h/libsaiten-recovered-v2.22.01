// FUNC: saisprConfElementHibikiDump
// ENTRY: 001681b0 SIG: undefined saisprConfElementHibikiDump()
// THUNK: false

undefined8 saisprConfElementHibikiDump(long param_1)

{
  saiSprConfCommonDump("ELEMENT : Hibiki.HibikiWeight",param_1 + 0x560,6);
  saiSprConfCommonDump("ELEMENT : Hibiki.HibikiProp",param_1 + 0x590,1);
  saiSprConfCommonDump("ELEMENT : Hibiki.HibikiMin",param_1 + 0x598,1);
  saiSprConfCommonDump("ELEMENT : Hibiki.TooFewData",param_1 + 0x5a0,1);
  return 0;
}



