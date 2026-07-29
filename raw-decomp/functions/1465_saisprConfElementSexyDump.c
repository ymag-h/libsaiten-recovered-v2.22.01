// FUNC: saisprConfElementSexyDump
// ENTRY: 001615c0 SIG: undefined saisprConfElementSexyDump()
// THUNK: false

undefined8 saisprConfElementSexyDump(long param_1)

{
  saiSprConfCommonDump("ELEMENT : Sexy.VFPaddingMin",param_1 + 0x368,1);
  saiSprConfCommonDump("ELEMENT : Sexy.VFPitMax",param_1 + 0x370,1);
  saiSprConfCommonDump("ELEMENT : Sexy.SexyVolMin",param_1 + 0x378,1);
  saiSprConfCommonDump("ELEMENT : Sexy.VFSequentSamp",param_1 + 0x380,1);
  saiSprConfCommonDump("ELEMENT : Sexy.VFDiffSample",param_1 + 0x388,1);
  saiSprConfCommonDump("ELEMENT : Sexy.VFDiffPitch",param_1 + 0x390,1);
  saiSprConfCommonDump("ELEMENT : Sexy.VFDiffSampBlock",param_1 + 0x398,1);
  saiSprConfCommonDump("ELEMENT : Sexy.VFDiffPitBlock",param_1 + 0x3a0,1);
  return 0;
}



