// FUNC: saisprConfElementFallDump
// ENTRY: 0016b880 SIG: undefined saisprConfElementFallDump()
// THUNK: false

undefined8 saisprConfElementFallDump(long param_1)

{
  saiSprConfCommonDump("ELEMENT : Fall.NeedFallTimeStd",param_1 + 0x830,1);
  saiSprConfCommonDump("ELEMENT : Fall.RefRange",param_1 + 0x840,1);
  saiSprConfCommonDump("ELEMENT : Fall.FallPitMin",param_1 + 0x828,1);
  saiSprConfCommonDump("ELEMENT : Fall.StartPitDiff",param_1 + 0x838,1);
  saiSprConfCommonDump("ELEMENT : Fall.NeedAfterSpacing",param_1 + 0x850,1);
  saiSprConfCommonDump("ELEMENT : Fall.NeedBeforeFlat",param_1 + 0x848,1);
  return 0;
}



