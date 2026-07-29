// FUNC: saisprConfElementDump
// ENTRY: 0014df60 SIG: undefined saisprConfElementDump()
// THUNK: false

undefined8 saisprConfElementDump(undefined4 *param_1)

{
  if (param_1[2] != 1) {
    return 0;
  }
  umsgDbgLog(0x12,2,"saiSprConfElement.c",0x89,"ELEMENT Categoly Setting File -------------------");
  if (param_1[1] != 0) {
    umsgDbgLog(0x12,2,"saiSprConfElement.c",0x58,"ELEMENT : All.Version = %d ",*param_1);
  }
  if (param_1[3] != 0) {
    umsgDbgLog(0x12,2,"saiSprConfElement.c",0x7d,"ELEMENT : Debug.Printf = %d",param_1[2]);
  }
  saisprConfElementNoteDump(param_1);
  saisprConfElementSingingDump(param_1);
  saisprConfElementSexyDump(param_1);
  saisprConfElementUnstableDump(param_1);
  saisprConfElementHBCDump(param_1);
  saisprConfElementHibikiDump(param_1);
  saisprConfElementFalsettoDump(param_1);
  saisprConfElementScoopStartPitchDump(param_1);
  saisprConfElementScoopSlopeDump(param_1);
  saisprConfElementScoopScoopLineDump(param_1);
  saisprConfElementScoopTimeLimitDump(param_1);
  saisprConfElementKobushiDump(param_1);
  saisprConfElementFallDump(param_1);
  saisprConfElementShoutDump(param_1);
  saisprConfElementPhrasingDump(param_1);
  saisprConfElementTimingDump(param_1);
  saisprConfElementEmotionDump(param_1);
  saisprConfElementEmoInjusticeDump(param_1);
  saisprConfElementVibDump(param_1);
  saisprConfElementVibMatchDump(param_1);
  saisprConfElementVibRythmDump(param_1);
  saisprConfElementLongtoneDump(param_1);
  saisprConfElementLongVibDump(param_1);
  saisprConfElementOvertoneDump(param_1);
  return 0;
}



