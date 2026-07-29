// FUNC: saisprConfElementLongtoneDump
// ENTRY: 00171900 SIG: undefined saisprConfElementLongtoneDump()
// THUNK: false

undefined8 saisprConfElementLongtoneDump(long param_1)

{
  saiSprConfCommonDump("ELEMENT : Longtone.MaxMinDiffMax",param_1 + 0xc30,1);
  saiSprConfCommonDump("ELEMENT : Longtone.DiffRefMax",param_1 + 0xc38,1);
  saiSprConfCommonDump("ELEMENT : Longtone.SingingProp",param_1 + 0xc40,1);
  saiSprConfCommonDump("ELEMENT : Longtone.StraightWeight",param_1 + 0xc48,2);
  saiSprConfCommonDump("ELEMENT : Longtone.QualLowWeight",param_1 + 0xc58,1);
  saiSprConfCommonDump("ELEMENT : Longtone.QualHighWeight",param_1 + 0xc60,1);
  saiSprConfCommonDump("ELEMENT : Longtone.QualLowLen",param_1 + 0xc68,1);
  saiSprConfCommonDump("ELEMENT : Longtone.QualHighLen",param_1 + 0xc70,1);
  saiSprConfCommonDump("ELEMENT : Longtone.ClearLongMin",param_1 + 0xc78,1);
  saiSprConfCommonDump("ELEMENT : Longtone.ClearLongRateMin",param_1 + 0xc80,1);
  saiSprConfCommonDump("ELEMENT : Longtone.NonClearLongWeight",param_1 + 0xc88,1);
  saiSprConfCommonDump("ELEMENT : Longtone.ACDCSampleMin",param_1 + 0xc90,1);
  saiSprConfCommonDump("ELEMENT : Longtone.ACDCRefMin",param_1 + 0xc98,1);
  saiSprConfCommonDump("ELEMENT : Longtone.ACDCDiffRefMax",param_1 + 0xca0,1);
  saiSprConfCommonDump("ELEMENT : Longtone.ACDCDiffRefOverMin",param_1 + 0xca8,1);
  saiSprConfCommonDump("ELEMENT : Longtone.ACDCToOrgSampNum",param_1 + 0xcb0,1);
  saiSprConfCommonDump("ELEMENT : Longtone.ACDCToOrgDiffMax",param_1 + 0xcb8,1);
  saiSprConfCommonDump("ELEMENT : Longtone.LongWeight",param_1 + 0xcc0,2);
  saiSprConfCommonDump("ELEMENT : Longtone.LongLongSampMin",param_1 + 0xcd0,1);
  return 0;
}



