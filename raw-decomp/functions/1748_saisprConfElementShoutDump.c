// FUNC: saisprConfElementShoutDump
// ENTRY: 00173fe0 SIG: undefined saisprConfElementShoutDump()
// THUNK: false

undefined8 saisprConfElementShoutDump(long param_1)

{
  saiSprConfCommonDump("ELEMENT : Shout.LpfWeight",param_1 + 0x858,1);
  saiSprConfCommonDump("ELEMENT : Shout.HighEnvDiff",param_1 + 0x860,1);
  saiSprConfCommonDump("ELEMENT : Shout.LowEnvDiff",param_1 + 0x868,1);
  saiSprConfCommonDump("ELEMENT : Shout.SingingWeight",param_1 + 0x870,1);
  saiSprConfCommonDump("ELEMENT : Shout.SingingAdd",param_1 + 0x878,1);
  saiSprConfCommonDump("ELEMENT : Shout.HighLowDiff",param_1 + 0x880,1);
  saiSprConfCommonDump("ELEMENT : Shout.SSNonVMin",param_1 + 0x888,2);
  saiSprConfCommonDump("ELEMENT : Shout.LSNonVMin",param_1 + 0x898,2);
  saiSprConfCommonDump("ELEMENT : Shout.SSRefMax",param_1 + 0x8a8,1);
  saiSprConfCommonDump("ELEMENT : Shout.SSVTimMax",param_1 + 0x8b0,1);
  saiSprConfCommonDump("ELEMENT : Shout.SSPitMin",param_1 + 0x8b8,1);
  saiSprConfCommonDump("ELEMENT : Shout.SSVMaxDiffMax",param_1 + 0x8c0,1);
  saiSprConfCommonDump("ELEMENT : Shout.LSVMaxDiffMax",param_1 + 0x8c8,1);
  saiSprConfCommonDump("ELEMENT : Shout.DistLpfWeight",param_1 + 0x8d0,1);
  saiSprConfCommonDump("ELEMENT : Shout.MaxMinSearchSample",param_1 + 0x8d8,2);
  saiSprConfCommonDump("ELEMENT : Shout.MaxMinSearchStartDiff",param_1 + 0x8e8,2);
  saiSprConfCommonDump("ELEMENT : Shout.MaxMinVolDiff",param_1 + 0x8f8,2);
  saiSprConfCommonDump("ELEMENT : Shout.MaxMinSampDiff",param_1 + 0x908,2);
  saiSprConfCommonDump("ELEMENT : Shout.SSVUpDownMax",param_1 + 0x918,1);
  saiSprConfCommonDump("ELEMENT : Shout.LSPitDownSample",param_1 + 0x920,1);
  saiSprConfCommonDump("ELEMENT : Shout.LSPitDownThres",param_1 + 0x928,1);
  saiSprConfCommonDump("ELEMENT : Shout.LSPitDownMaxMinThres",param_1 + 0x930,1);
  saiSprConfCommonDump("ELEMENT : Shout.LSPitDownMin",param_1 + 0x938,1);
  return 0;
}



