// FUNC: saisprConfElementHBCDump
// ENTRY: 00169ff0 SIG: undefined saisprConfElementHBCDump()
// THUNK: false

undefined8 saisprConfElementHBCDump(long param_1)

{
  saiSprConfCommonDump("ELEMENT : HBC.AccumSample",param_1 + 0x5a8,1);
  saiSprConfCommonDump("ELEMENT : HBC.SampPitMin",param_1 + 0x5b0,1);
  saiSprConfCommonDump("ELEMENT : HBC.SNProp",param_1 + 0x5b8,3);
  saiSprConfCommonDump("ELEMENT : HBC.TiltProp",param_1 + 0x5d0,2);
  saiSprConfCommonDump("ELEMENT : HBC.SNLowNProp",param_1 + 0x5e0,2);
  saiSprConfCommonDump("ELEMENT : HBC.TiltLowNProp",param_1 + 0x5f0,1);
  saiSprConfCommonDump("ELEMENT : HBC.HuskyWeight",param_1 + 0x5f8,8);
  saiSprConfCommonDump("ELEMENT : HBC.BreathyWeight",param_1 + 0x638,8);
  saiSprConfCommonDump("ELEMENT : HBC.ClearWeight",param_1 + 0x678,8);
  saiSprConfCommonDump("ELEMENT : HBC.HiNSNNum",param_1 + 0x6b8,1);
  saiSprConfCommonDump("ELEMENT : HBC.HiNSearchWidth",param_1 + 0x6c0,1);
  saiSprConfCommonDump("ELEMENT : HBC.HiNSearchMin",param_1 + 0x6c8,1);
  saiSprConfCommonDump("ELEMENT : HBC.HiNAveMax",param_1 + 0x6d0,2);
  saiSprConfCommonDump("ELEMENT : HBC.HiNAveDiffMin",param_1 + 0x6e0,2);
  saiSprConfCommonDump("ELEMENT : HBC.HiNSampMin",param_1 + 0x6f0,2);
  saiSprConfCommonDump("ELEMENT : HBC.HiNSampDiffMin",param_1 + 0x700,2);
  saiSprConfCommonDump("ELEMENT : HBC.HiNPitchMin",param_1 + 0x710,2);
  saiSprConfCommonDump("ELEMENT : HBC.HighNoiseSlope",param_1 + 0x720,1);
  saiSprConfCommonDump("ELEMENT : HBC.HighNoiseIntercept",param_1 + 0x728,1);
  saiSprConfCommonDump("ELEMENT : HBC.ClearSlope",param_1 + 0x730,1);
  saiSprConfCommonDump("ELEMENT : HBC.ClearIntercept",param_1 + 0x738,1);
  saiSprConfCommonDump("ELEMENT : HBC.HuskySlope",param_1 + 0x740,1);
  saiSprConfCommonDump("ELEMENT : HBC.HuskyIntercept",param_1 + 0x748,1);
  saiSprConfCommonDump("ELEMENT : HBC.BreathySlope",param_1 + 0x750,1);
  saiSprConfCommonDump("ELEMENT : HBC.BreathyIntercept",param_1 + 0x758,1);
  saiSprConfCommonDump("ELEMENT : HBC.MoveSampleNum",param_1 + 0x760,1);
  saiSprConfCommonDump("ELEMENT : HBC.TooFewData",param_1 + 0x768,1);
  return 0;
}



