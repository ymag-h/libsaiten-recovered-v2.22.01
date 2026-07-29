// FUNC: saiSprEngineEvalTotalScore
// ENTRY: 00145840 SIG: undefined saiSprEngineEvalTotalScore()
// THUNK: false

undefined8 saiSprEngineEvalTotalScore(void)

{
  umsgDbgLog(0x12,2,"saiSprengine.c",0x3f9,"spr : EngineEvalTotalScore ");
  if (DAT_0055291c == 0) {
    umsgDbgLog(0x12,2,"saiSprengine.c",0x3ff,"spr : EngineEvalTotalScore boolEvalScore == FALSE ");
    saiSprEngineEvalTotalScoreLine(1);
    saiSprEngineEvalTotalScoreLine(2);
    saiSprEngineEvalTotalScoreMix();
    DAT_0055291c = 1;
  }
  return 0;
}



