// FUNC: saiSprConfScoringCommentDump
// ENTRY: 0018e650 SIG: undefined saiSprConfScoringCommentDump()
// THUNK: false

undefined8 saiSprConfScoringCommentDump(long param_1)

{
  char *pcVar1;
  int iVar2;
  int iVar3;
  long lVar4;
  long in_FS_OFFSET;
  undefined1 auStack_48 [40];
  long local_20;
  
  local_20 = *(long *)(in_FS_OFFSET + 0x28);
  saiSprConfCommonDump("SCOREING : ScrComment.NoteSabiBad",param_1 + 0x1420,1);
  saiSprConfCommonDump("SCOREING : ScrComment.NoteClimaxBad",param_1 + 0x1428,1);
  saiSprConfCommonDump("SCOREING : ScrComment.NoteNonSabiBad",param_1 + 0x1430,1);
  saiSprConfCommonDump("SCOREING : ScrComment.NoteAnteriorBad",param_1 + 0x1438,1);
  saiSprConfCommonDump("SCOREING : ScrComment.NotePosteriorBad",param_1 + 0x1440,1);
  saiSprConfCommonDump("SCOREING : ScrComment.NoteIntroGood",param_1 + 0x1448,1);
  saiSprConfCommonDump("SCOREING : ScrComment.NoteIntroBad",param_1 + 0x1450,1);
  saiSprConfCommonDump("SCORING : ScrComment.ArrangeExist",param_1 + 0x1458,1);
  saiSprConfCommonDump("SCORING : ScrComment.ArrangeMany",param_1 + 0x1460,1);
  saiSprConfCommonDump("SCORING : ScrComment.NoteHighGood",param_1 + 0x1468,1);
  saiSprConfCommonDump("SCORING : ScrComment.NoteHighBad",param_1 + 0x1470,1);
  saiSprConfCommonDump("SCORING : ScrComment.NoteLowGood",param_1 + 0x1478,1);
  saiSprConfCommonDump("SCORING : ScrComment.NoteLowBad",param_1 + 0x1480,1);
  saiSprConfCommonDump("SCORING : ScrComment.FlatSabi",param_1 + 0x1488,1);
  saiSprConfCommonDump("SCORING : ScrComment.FlatNonSabi",param_1 + 0x1490,1);
  saiSprConfCommonDump("SCORING : ScrComment.SharpSabi",param_1 + 0x1498,1);
  saiSprConfCommonDump("SCORING : ScrComment.SharpNonSabi",param_1 + 0x14a0,1);
  saiSprConfCommonDump("SCORING : ScrComment.VoiceRangeWide",param_1 + 0x14a8,1);
  saiSprConfCommonDump("SCORING : ScrComment.PhrasingGood",param_1 + 0x14b0,1);
  saiSprConfCommonDump("SCORING : ScrComment.PhrasingBad",param_1 + 0x14b8,1);
  saiSprConfCommonDump("SCORING : ScrComment.TimingGood",param_1 + 0x14c0,2);
  saiSprConfCommonDump("SCORING : ScrComment.TimingAhead",param_1 + 0x14d0,1);
  saiSprConfCommonDump("SCORING : ScrComment.TimingBehind",param_1 + 0x14d8,1);
  saiSprConfCommonDump("SCORING : ScrComment.TimingSabiAhead",param_1 + 0x14e0,1);
  saiSprConfCommonDump("SCORING : ScrComment.TimingNonSabiAhead",param_1 + 0x14e8,1);
  saiSprConfCommonDump("SCORING : ScrComment.StabilityGood",param_1 + 0x14f0,1);
  saiSprConfCommonDump("SCORING : ScrComment.StabilityBad",param_1 + 0x14f8,1);
  saiSprConfCommonDump("SCORING : ScrComment.StabilityAnteriorBad",param_1 + 0x1500,1);
  saiSprConfCommonDump("SCORING : ScrComment.StabilityPosteriorBad",param_1 + 0x1508,1);
  saiSprConfCommonDump("SCORING : ScrComment.EmotionTooStrong",param_1 + 0x1510,1);
  saiSprConfCommonDump("SCORING : ScrComment.EmotionStrong",param_1 + 0x1518,1);
  saiSprConfCommonDump("SCORING : ScrComment.EmotionWeak",param_1 + 0x1520,1);
  saiSprConfCommonDump("SCORING : ScrComment.ScoopMany",param_1 + 0x1528,1);
  saiSprConfCommonDump("SCORING : ScrComment.ScoopFew",param_1 + 0x1530,1);
  saiSprConfCommonDump("SCORING : ScrComment.FallMany",param_1 + 0x1538,1);
  saiSprConfCommonDump("SCORING : ScrComment.FalsettoMany",param_1 + 0x1540,1);
  saiSprConfCommonDump("SCORING : ScrComment.NoteFalsettoGood",param_1 + 0x1548,1);
  saiSprConfCommonDump("SCORING : ScrComment.NoteFalsettoBad",param_1 + 0x1550,1);
  saiSprConfCommonDump("SCORING : ScrComment.NoteNextFalsettoGood",param_1 + 0x1558,1);
  saiSprConfCommonDump("SCORING : ScrComment.NoteNextFalsettoBad",param_1 + 0x1560,1);
  saiSprConfCommonDump("SCORING : ScrComment.SexyMany",param_1 + 0x1568,1);
  saiSprConfCommonDump("SCORING : ScrComment.LongShoutMany",param_1 + 0x1570,1);
  saiSprConfCommonDump("SCORING : ScrComment.ShortShoutMany",param_1 + 0x1578,1);
  saiSprConfCommonDump("SCORING : ScrComment.KobushiMany",param_1 + 0x1580,1);
  saiSprConfCommonDump("SCORING : ScrComment.LongGood",param_1 + 0x1588,1);
  saiSprConfCommonDump("SCORING : ScrComment.VibGood",param_1 + 0x1590,1);
  saiSprConfCommonDump("SCORING : ScrComment.VibBad",param_1 + 0x1598,1);
  saiSprConfCommonDump("SCORING : ScrComment.VibLenMuch",param_1 + 0x15a0,1);
  saiSprConfCommonDump("SCORING : ScrComment.VibLenLittle",param_1 + 0x15a8,1);
  saiSprConfCommonDump("SCORING : ScrComment.VibCycleShort",param_1 + 0x15b0,1);
  saiSprConfCommonDump("SCORING : ScrComment.VibCycleLong",param_1 + 0x15b8,1);
  saiSprConfCommonDump("SCORING : ScrComment.VibAmpNarrow",param_1 + 0x15c0,1);
  saiSprConfCommonDump("SCORING : ScrComment.VibAmpWide",param_1 + 0x15c8,1);
  saiSprConfCommonDump("SCORING : ScrComment.VibRhythmGood",param_1 + 0x15d0,1);
  saiSprConfCommonDump("SCORING : ScrComment.LongVibGood",param_1 + 0x15d8,1);
  saiSprConfCommonDump("SCORING : ScrComment.HibikiStrong",param_1 + 0x15e0,1);
  saiSprConfCommonDump("SCORING : ScrComment.HibikiWeak",param_1 + 0x15e8,1);
  saiSprConfCommonDump("SCORING : ScrComment.BreathyNonSabi",param_1 + 0x15f0,1);
  saiSprConfCommonDump("SCORING : ScrComment.Husky",param_1 + 0x15f8,1);
  saiSprConfCommonDump("SCORING : ScrComment.Clear",param_1 + 0x1600,1);
  saiSprConfCommonDump("SCORING : ScrComment.NoiseHighTone",param_1 + 0x1608,1);
  saiSprConfCommonDump("SCORING : ScrComment.Mic2Stability",param_1 + 0x1610,1);
  saiSprConfCommonDump("SCORING : ScrComment.Mic2VibTimingGood",param_1 + 0x1618,1);
  saiSprConfCommonDump("SCORING : ScrComment.Mic2HibikiGood",param_1 + 0x1620,1);
  saiSprConfCommonDump("SCORING : ScrComment.IntroLenTooShort",param_1 + 0x1628,1);
  saiSprConfCommonDump("SCORING : ScrComment.NoteLenShortProp",param_1 + 0x1630,1);
  saiSprConfCommonDump("SCORING : ScrComment.NoteLenLongProp",param_1 + 0x1638,1);
  saiSprConfCommonDump("SCORING : ScrComment.NotePercentA",param_1 + 0x1640,1);
  saiSprConfCommonDump("SCORING : ScrComment.NotePercentB",param_1 + 0x1648,1);
  saiSprConfCommonDump("SCORING : ScrComment.NotePercentC",param_1 + 0x1650,1);
  saiSprConfCommonDump("SCORING : ScrComment.TotalScore",param_1 + 0x1658,1);
  lVar4 = param_1 + 0x1660;
  iVar2 = 1;
  do {
    if (iVar2 < 10) {
      pcVar1 = "SCORING : ScrComment.EQ[00%d]";
    }
    else {
      pcVar1 = "SCORING : ScrComment.EQ[0%d]";
      if (99 < iVar2) {
        pcVar1 = "SCORING : ScrComment.EQ[%d]";
      }
    }
    iVar3 = iVar2 + 1;
    __sprintf_chk(auStack_48,1,0x28,pcVar1,iVar2);
    saiSprConfEQCommonDump(auStack_48,lVar4);
    lVar4 = lVar4 + 0x51;
    iVar2 = iVar3;
  } while (iVar3 != 1000);
  if (local_20 == *(long *)(in_FS_OFFSET + 0x28)) {
    return 0;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



