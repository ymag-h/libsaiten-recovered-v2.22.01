// FUNC: saisprConfElementVibRythmDump
// ENTRY: 001700a0 SIG: undefined saisprConfElementVibRythmDump()
// THUNK: false

undefined8 saisprConfElementVibRythmDump(long param_1)

{
  saiSprConfCommonDump("ELEMENT : VibRythm.TempoShiftDiffMax",param_1 + 0xba8,1);
  saiSprConfCommonDump("ELEMENT : VibRythm.TempoMin",param_1 + 0xbb0,1);
  saiSprConfCommonDump("ELEMENT : VibRythm.VibRythmProp",param_1 + 3000,1);
  saiSprConfCommonDump("ELEMENT : VibRythm.VibRythmWeight",param_1 + 0xbc0,0xe);
  return 0;
}



