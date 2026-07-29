// FUNC: saisprConfElementVibDump
// ENTRY: 0016ecb0 SIG: undefined saisprConfElementVibDump()
// THUNK: false

undefined8 saisprConfElementVibDump(long param_1)

{
  saiSprConfCommonDump("ELEMENT : Vib.PitchDelta",param_1 + 0xa20,1);
  saiSprConfCommonDump("ELEMENT : Vib.MaxFAve",param_1 + 0xa28,1);
  saiSprConfCommonDump("ELEMENT : Vib.MinFAve",param_1 + 0xa30,1);
  saiSprConfCommonDump("ELEMENT : Vib.MaxFDev",param_1 + 0xa38,1);
  saiSprConfCommonDump("ELEMENT : Vib.MaxPDev",param_1 + 0xa40,1);
  saiSprConfCommonDump("ELEMENT : Vib.MinPitch",param_1 + 0xa48,1);
  saiSprConfCommonDump("ELEMENT : Vib.MaxMPM",param_1 + 0xa50,1);
  saiSprConfCommonDump("ELEMENT : Vib.MaxPSlp",param_1 + 0xa58,1);
  saiSprConfCommonDump("ELEMENT : Vib.QualDevWeight",param_1 + 0xa60,2);
  saiSprConfCommonDump("ELEMENT : Vib.QualLowWeight",param_1 + 0xa70,1);
  saiSprConfCommonDump("ELEMENT : Vib.QualHighWeight",param_1 + 0xa78,1);
  saiSprConfCommonDump("ELEMENT : Vib.QualLowLen",param_1 + 0xa80,1);
  saiSprConfCommonDump("ELEMENT : Vib.QualHighLen",param_1 + 0xa88,1);
  saiSprConfCommonDump("ELEMENT : Vib.OneQualIgnore",param_1 + 0xa90,1);
  saiSprConfCommonDump("ELEMENT : Vib.QualMaxExtreme",param_1 + 0xa98,1);
  saiSprConfCommonDump("ELEMENT : Vib.VibQualMinLen",param_1 + 0xaa0,1);
  saiSprConfCommonDump("ELEMENT : Vib.HishiSlopeL",param_1 + 0xab8,2);
  saiSprConfCommonDump("ELEMENT : Vib.HishiSlopeR",param_1 + 0xac8,2);
  saiSprConfCommonDump("ELEMENT : Vib.UpSlope",param_1 + 0xaa8,1);
  saiSprConfCommonDump("ELEMENT : Vib.DownSlope",param_1 + 0xab0,1);
  saiSprConfCommonDump("ELEMENT : Vib.PenantSlope",param_1 + 0xad8,2);
  saiSprConfCommonDump("ELEMENT : Vib.BoxCycleThresh",param_1 + 0xae8,2);
  saiSprConfCommonDump("ELEMENT : Vib.BoxAmpThresh",param_1 + 0xaf8,2);
  saiSprConfCommonDump("ELEMENT : Vib.RepetitionWeight",param_1 + 0xb08,2);
  saiSprConfCommonDump("ELEMENT : Vib.HishiTimeDiff",param_1 + 0xb18,1);
  saiSprConfCommonDump("ELEMENT : Vib.PenantRatio ",param_1 + 0xb20,1);
  saiSprConfCommonDump("ELEMENT : Vib.HishiRatio ",param_1 + 0xb28,1);
  saiSprConfCommonDump("ELEMENT : Vib.FreqWeight ",param_1 + 0xb30,0xf);
  return 0;
}



