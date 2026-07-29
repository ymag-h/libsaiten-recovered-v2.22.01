// FUNC: saisprConfElementSingingDump
// ENTRY: 0015b5a0 SIG: undefined saisprConfElementSingingDump()
// THUNK: false

undefined8 saisprConfElementSingingDump(long param_1)

{
  saiSprConfCommonDump("ELEMENT : Singing.LpfWeight",param_1 + 0x308,2);
  saiSprConfCommonDump("ELEMENT : Singing.HighEnvDiff",param_1 + 0x318,2);
  saiSprConfCommonDump("ELEMENT : Singing.LowEnvDiff",param_1 + 0x328,2);
  saiSprConfCommonDump("ELEMENT : Singing.SingingWeight",param_1 + 0x338,2);
  saiSprConfCommonDump("ELEMENT : Singing.SingingAdd",param_1 + 0x348,2);
  saiSprConfCommonDump("ELEMENT : Singing.HighLowDiff",param_1 + 0x358,2);
  return 0;
}



