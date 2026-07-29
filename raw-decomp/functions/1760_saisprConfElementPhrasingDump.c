// FUNC: saisprConfElementPhrasingDump
// ENTRY: 00174e50 SIG: undefined saisprConfElementPhrasingDump()
// THUNK: false

undefined8 saisprConfElementPhrasingDump(long param_1)

{
  saiSprConfCommonDump("ELEMENT : Phrasing.NoteGap",param_1 + 0x770,1);
  saiSprConfCommonDump("ELEMENT : Phrasing.NoteDiffMax",param_1 + 0x778,1);
  saiSprConfCommonDump("ELEMENT : Phrasing.NoteLenMax",param_1 + 0x780,1);
  saiSprConfCommonDump("ELEMENT : sPhrasing.DetectThres",param_1 + 0x788,1);
  return 0;
}



