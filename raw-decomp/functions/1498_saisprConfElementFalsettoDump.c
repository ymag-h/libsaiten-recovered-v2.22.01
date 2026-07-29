// FUNC: saisprConfElementFalsettoDump
// ENTRY: 001630a0 SIG: undefined saisprConfElementFalsettoDump()
// THUNK: false

undefined8 saisprConfElementFalsettoDump(long param_1)

{
  saiSprConfCommonDump("ELEMENT : Falsetto.NGSmplHarmoDiff",param_1 + 0x488,1);
  saiSprConfCommonDump("ELEMENT : Falsetto.HarmoProp",param_1 + 0x490,1);
  saiSprConfCommonDump("ELEMENT : Falsetto.NHarmoDiff",param_1 + 0x498,1);
  saiSprConfCommonDump("ELEMENT : Falsetto.HarmoPitchMin",param_1 + 0x4a0,1);
  saiSprConfCommonDump("ELEMENT : Falsetto.HarmoDistMaxDiff",param_1 + 0x4a8,1);
  saiSprConfCommonDump("ELEMENT : Falsetto.PitchProp",param_1 + 0x4b0,1);
  saiSprConfCommonDump("ELEMENT : Falsetto.NPitchDiff",param_1 + 0x4b8,1);
  saiSprConfCommonDump("ELEMENT : Falsetto.PitchSearchMin",param_1 + 0x4c0,1);
  saiSprConfCommonDump("ELEMENT : Falsetto.PitchSearchMax",param_1 + 0x4c8,1);
  saiSprConfCommonDump("ELEMENT : Falsetto.HarmoSearchMin",param_1 + 0x4d0,1);
  saiSprConfCommonDump("ELEMENT : Falsetto.HarmoSearchMaxRange",param_1 + 0x4d8,2);
  saiSprConfCommonDump("ELEMENT : Falsetto.PitchDelta1",param_1 + 0x4e8,1);
  saiSprConfCommonDump("ELEMENT : Falsetto.PitchDelta2",param_1 + 0x4f0,1);
  saiSprConfCommonDump("ELEMENT : Falsetto.HarmoDelta",param_1 + 0x4f8,1);
  saiSprConfCommonDump("ELEMENT : Falsetto.AWidth",param_1 + 0x500,1);
  saiSprConfCommonDump("ELEMENT : Falsetto.ValueWeight",param_1 + 0x508,4);
  saiSprConfCommonDump("ELEMENT : Falsetto.MaxRenewHarmoDiff",param_1 + 0x528,1);
  saiSprConfCommonDump("ELEMENT : Falsetto.MaxRenewMagnify",param_1 + 0x530,1);
  saiSprConfCommonDump("ELEMENT : Falsetto.FalValMin",param_1 + 0x538,1);
  saiSprConfCommonDump("ELEMENT : Falsetto.FalNoteSampMin",param_1 + 0x540,1);
  saiSprConfCommonDump("ELEMENT : Falsetto.RefDeltaMax",param_1 + 0x548,1);
  saiSprConfCommonDump("ELEMENT : Falsetto.HarmoDiffThres",param_1 + 0x550,1);
  saiSprConfCommonDump("ELEMENT : Falsetto.TooFewData",param_1 + 0x558,1);
  return 0;
}



