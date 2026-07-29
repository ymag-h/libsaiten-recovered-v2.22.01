// FUNC: saisprConfElementUnstableDump
// ENTRY: 00165880 SIG: undefined saisprConfElementUnstableDump()
// THUNK: false

undefined8 saisprConfElementUnstableDump(long param_1)

{
  saiSprConfCommonDump("ELEMENT : Unstable.FiltStrtGap",param_1 + 0x3a8,1);
  saiSprConfCommonDump("ELEMENT : Unstable.ACDCInPit",param_1 + 0x3b0,1);
  saiSprConfCommonDump("ELEMENT : Unstable.ACDCOutSample",param_1 + 0x3b8,1);
  saiSprConfCommonDump("ELEMENT : Unstable.ACDCOutPit",param_1 + 0x3c0,1);
  saiSprConfCommonDump("ELEMENT : Unstable.ACDCOneOutPit",param_1 + 0x3c8,1);
  saiSprConfCommonDump("ELEMENT : Unstable.LpfWeight",param_1 + 0x3d0,1);
  saiSprConfCommonDump("ELEMENT : Unstable.MaxMinSearchSample",param_1 + 0x3d8,2);
  saiSprConfCommonDump("ELEMENT : Unstable.MaxMinPitchDiff",param_1 + 1000,2);
  saiSprConfCommonDump("ELEMENT : Unstable.MaxMinSampDiff",param_1 + 0x3f8,2);
  saiSprConfCommonDump("ELEMENT : Unstable.DistThresh",param_1 + 0x408,2);
  saiSprConfCommonDump("ELEMENT : Unstable.DistWeight",param_1 + 0x418,2);
  saiSprConfCommonDump("ELEMENT : Unstable.HorBufSample",param_1 + 0x428,1);
  saiSprConfCommonDump("ELEMENT : Unstable.HorPickup",param_1 + 0x430,1);
  saiSprConfCommonDump("ELEMENT : Unstable.HorPickupDiff",param_1 + 0x438,1);
  saiSprConfCommonDump("ELEMENT : Unstable.HorMaxMinDiff",param_1 + 0x440,1);
  saiSprConfCommonDump("ELEMENT : Unstable.HorMinLen",param_1 + 0x448,1);
  saiSprConfCommonDump("ELEMENT : Unstable.HorGood",param_1 + 0x450,1);
  saiSprConfCommonDump("ELEMENT : Unstable.HorBad",param_1 + 0x458,1);
  saiSprConfCommonDump("ELEMENT : Unstable.UnstableWeight",param_1 + 0x460,4);
  saiSprConfCommonDump("ELEMENT : Unstable.UnstableIntercept",param_1 + 0x480,1);
  return 0;
}



