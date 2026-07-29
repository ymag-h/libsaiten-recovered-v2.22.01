// FUNC: saisprConfScoreingDump
// ENTRY: 0014e190 SIG: undefined saisprConfScoreingDump()
// THUNK: false

undefined8 saisprConfScoreingDump(undefined4 *param_1)

{
  if (param_1[2] != 1) {
    return 0;
  }
  umsgDbgLog(0x12,2,"saiSprConfScoreing.c",0x78,"SCOREING Categoly Setting File ------------------")
  ;
  if (param_1[1] != 0) {
    umsgDbgLog(0x12,2,"saiSprConfScoreing.c",0x49,"SCOREING: All.Version = %d ",*param_1);
  }
  if (param_1[3] != 0) {
    umsgDbgLog(0x12,2,"saiSprConfScoreing.c",0x6e,"SCOREING: Debug.Printf = %d",param_1[2]);
  }
  saisprConfScoringNoteDump(param_1);
  saisprConfScoringPNoteDump(param_1);
  saisprConfScoringRythmDump(param_1);
  saisprConfScoringExpDump(param_1);
  saisprConfScoringStabilityDump(param_1);
  saisprConfScoringVibLtDump(param_1);
  saiSprConfScoringCommentDump(param_1);
  saisprConfScoringTotalDump(param_1);
  return 0;
}



