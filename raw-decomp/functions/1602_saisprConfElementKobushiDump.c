// FUNC: saisprConfElementKobushiDump
// ENTRY: 0016af80 SIG: undefined saisprConfElementKobushiDump()
// THUNK: false

undefined8 saisprConfElementKobushiDump(long param_1)

{
  saiSprConfCommonDump("ELEMENT : Kobushi.UpDetectRange",param_1 + 0x7b0,2);
  saiSprConfCommonDump("ELEMENT : Kobushi.DownDetectRange",param_1 + 0x7c0,2);
  saiSprConfCommonDump("ELEMENT : Kobushi.SungScope",param_1 + 2000,1);
  saiSprConfCommonDump("ELEMENT : Kobushi.UpDownAveRange",param_1 + 0x7d8,2);
  saiSprConfCommonDump("ELEMENT : Kobushi.IllegalLowPeakDiff",param_1 + 0x7e8,1);
  saiSprConfCommonDump("ELEMENT : Kobushi.LowPBeforeUD",param_1 + 0x7f0,1);
  saiSprConfCommonDump("ELEMENT : Kobushi.LowPAfterUD",param_1 + 0x7f8,1);
  saiSprConfCommonDump("ELEMENT : Kobushi.IllegalHighPeakDiff",param_1 + 0x800,1);
  saiSprConfCommonDump("ELEMENT : Kobushi.HighPBeforeUD",param_1 + 0x808,1);
  saiSprConfCommonDump("ELEMENT : Kobushi.HighPAfterUD",param_1 + 0x810,1);
  saiSprConfCommonDump("ELEMENT : Kobushi.SleepSamp",param_1 + 0x818,1);
  saiSprConfCommonDump("ELEMENT : Kobushi.SingingProp",param_1 + 0x820,1);
  return 0;
}



