// FUNC: saisprConfElementLongVibDump
// ENTRY: 00172230 SIG: undefined saisprConfElementLongVibDump()
// THUNK: false

undefined8 saisprConfElementLongVibDump(long param_1)

{
  saiSprConfCommonDump("ELEMENT : LongVib.LongVibSample",param_1 + 0xcd8,1);
  saiSprConfCommonDump("ELEMENT : LongVib.LongVibPointProp",param_1 + 0xce0,2);
  saiSprConfCommonDump("ELEMENT : LongVib.VibLenMax",param_1 + 0xcf0,1);
  saiSprConfCommonDump("ELEMENT : LongVib.VibAmpMin",param_1 + 0xcf8,1);
  saiSprConfCommonDump("ELEMENT : LongVib.PitDelta",param_1 + 0xd00,2);
  return 0;
}



