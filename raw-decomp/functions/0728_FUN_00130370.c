// FUNC: FUN_00130370
// ENTRY: 00130370 SIG: undefined FUN_00130370()
// THUNK: false

/* WARNING: Type propagation algorithm not settling */

undefined8 FUN_00130370(undefined8 *param_1,int param_2)

{
  int iVar1;
  uint uVar2;
  uint uVar3;
  undefined4 uVar4;
  ulong uVar5;
  long lVar6;
  ulong uVar7;
  undefined8 *puVar8;
  int iVar9;
  int iVar10;
  undefined4 *puVar11;
  uint *puVar12;
  undefined1 *puVar13;
  int *piVar14;
  int *piVar15;
  undefined8 *puVar16;
  int *piVar17;
  long in_FS_OFFSET;
  undefined1 uVar18;
  byte bVar19;
  undefined8 *local_4138;
  int *local_4130;
  undefined8 local_4128;
  timeval local_4118;
  undefined4 local_4108;
  undefined1 uStack_4104;
  undefined1 uStack_4103;
  undefined1 uStack_4102;
  undefined1 uStack_4101;
  undefined1 local_4100;
  int local_40fc;
  int local_40f8 [4];
  uint local_40e8;
  undefined4 local_40e4;
  undefined4 local_40e0;
  undefined4 local_40dc;
  undefined4 local_40d8;
  int local_40d4;
  int local_40d0;
  undefined4 local_40cc;
  undefined4 local_40c8;
  undefined4 local_40c4;
  int local_40c0;
  int local_40bc;
  undefined4 local_40b8;
  undefined4 local_40b4;
  undefined4 local_40b0;
  int local_40ac;
  int local_40a8;
  int local_40a4 [8];
  int local_4084 [8];
  int local_4064 [8];
  int local_4044 [8];
  undefined1 local_4024 [284];
  undefined1 local_3f08 [284];
  undefined1 local_3dec [284];
  undefined1 local_3cd0 [568];
  int local_3a98;
  int local_3a78;
  int local_3a58;
  int local_3a38;
  int local_348c;
  int local_346c;
  int local_344c;
  int local_342c;
  undefined8 local_2e88;
  undefined1 local_2e78 [4];
  int local_2e74;
  int local_2e70;
  undefined1 local_2e6c [152];
  int local_2dd4 [70];
  undefined1 local_2cbc [432];
  undefined1 local_2b0c [432];
  undefined1 local_295c [432];
  undefined1 local_27ac [440];
  undefined1 local_25f4 [440];
  undefined1 local_243c [440];
  undefined1 local_2284 [440];
  undefined1 local_20cc [448];
  int local_1f0c;
  int local_fa8;
  long local_40;
  
  bVar19 = 0;
  local_4118.tv_sec = 0;
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  local_4118.tv_usec = 0;
  local_4128 = 0;
  puVar8 = (undefined8 *)&local_4108;
  for (lVar6 = 0x251; lVar6 != 0; lVar6 = lVar6 + -1) {
    *puVar8 = 0;
    puVar8 = puVar8 + 1;
  }
  memset(local_2e78,0,0x2e2c);
  uStack_4104 = saitenSprGetVersion();
  uStack_4102 = saisprConfScoreingGetVer();
  uStack_4101 = saisprConfElementGetVer();
  local_4100 = 0;
  uStack_4103 = 0;
  local_40fc = -1;
  local_40f8[0] = -1;
  local_40f8[1] = -1;
  lVar6 = gameSaitenGetTag();
  local_40f8[3] = *(undefined4 *)(lVar6 + 0x30);
  local_40f8[2] = 0;
  if (param_2 == 1) {
    local_40cc = saitenSongSecGetSingIntro(1);
    local_40c8 = saitenReffGetNoteLongRatio(1);
    local_40c4 = saitenReffGetNoteShortRatio(1);
    local_40b8 = saitenSongSecGetSingIntro(2);
    local_40b4 = saitenReffGetNoteLongRatio(2);
    local_40b0 = saitenReffGetNoteShortRatio(2);
    saitenReffGetNoteRange(1,&local_4128);
    iVar1 = saiSprEngineGetKeycon();
    iVar1 = iVar1 * 100;
    local_40c0 = (int)local_4128 + iVar1;
    local_40bc = local_4128._4_4_ + iVar1;
    saitenReffGetNoteRange(2,&local_4128);
    local_40ac = (int)local_4128 + iVar1;
    local_40a8 = iVar1 + local_4128._4_4_;
    umsgDbgLog(0x12,2,"gamesaiten.c",0x77e,"saitenControlSPRFixScore. (TWIN)");
    iVar1 = 1;
    puVar8 = (undefined8 *)&local_4108;
    puVar13 = local_2e78;
    puVar16 = (undefined8 *)&local_4108;
    do {
      saitenSprGetLineScore(iVar1,puVar13 + 0xf64);
      FUN_0012f810(puVar13 + 0xf70,puVar16 + 0xce);
      FUN_0012f810(puVar13 + 0x1120,puVar16 + 0xd2);
      FUN_0012f810(puVar13 + 0x12d0,puVar16 + 0xd6);
      FUN_0012f810(puVar13 + 0x1480,puVar16 + 0xda);
      FUN_0012f650(puVar13 + 0x1630,puVar16 + 0xde);
      FUN_0012f650(puVar13 + 0x17e8,(long)puVar16 + 0x80c);
      FUN_0012f650(puVar13 + 0x19a0,puVar16 + 0x125);
      FUN_0012f650(puVar13 + 7000,(long)puVar16 + 0xa44);
      FUN_0012f650(puVar13 + 0x1d10);
      *(undefined4 *)(puVar8 + 2) = *(undefined4 *)(puVar13 + 0xf68);
      iVar10 = gameSaitenCurSongSaiten();
      if (iVar10 == 0) {
        *(undefined4 *)(puVar8 + 2) = 5;
      }
      iVar1 = iVar1 + 1;
      puVar16 = (undefined8 *)((long)puVar16 + 0x60c);
      puVar8 = (undefined8 *)((long)puVar8 + 4);
      puVar13 = puVar13 + 0xf64;
    } while (iVar1 != 3);
LAB_00130575:
    if (local_40fc != 1) goto LAB_00130580;
LAB_001306a0:
    iVar1 = saiSprMidiGetThreadCounterSts();
    if (iVar1 < 2) {
      umsgDbgLog(0x12,0,"gamesaiten.c",0x7b1,"SPR Saiten RSV thread stop! ");
      local_40f8[2] = local_40f8[2] | 1;
      goto LAB_00130596;
    }
    iVar1 = saiSprMidiGetRsvEchoBackSts();
    if (iVar1 == 1) {
      uVar4 = saiSprMidiGetRsvEchoBackSts();
      umsgDbgLog(0x12,0,"gamesaiten.c",0x7b7,"SPR Saiten DSP is dead!(%d) ",uVar4);
      local_40f8[2] = local_40f8[2] | 4;
      goto LAB_00130596;
    }
    uVar4 = saiSprMidiGetRsvEchoBackSts();
    umsgDbgLog(0x12,0,"gamesaiten.c",0x7bb,"SPR Saiten SphinxCPU is dead!(%d) ",uVar4);
    local_40f8[2] = local_40f8[2] | 2;
    if (local_2e70 != 1) goto LAB_001305a4;
LAB_00130700:
    local_40e4 = 1;
    uVar2 = saiSprEngineGetCurMic();
    if (param_2 == 1) goto LAB_001305d7;
LAB_00130717:
    uVar18 = 2;
    local_40e8 = (uVar2 & 3) << 8;
    if (uVar2 != 2) {
      uVar18 = uVar2 != 3;
    }
    uVar2 = saiSprEngineGetMaxTotalScoreSts(uVar18);
    local_40e8 = local_40e8 | uVar2 & 1;
    uVar2 = saiSprEngineGetTotalScoreFFSts(uVar18);
    local_40e8 = local_40e8 | (uVar2 & 1) * 2;
joined_r0x00130761:
    if (((local_40a4[0] < 0) && (local_4084[0] < 0)) && ((local_4064[0] < 0 && (local_4044[0] < 0)))
       ) goto LAB_0013076f;
  }
  else {
    local_40e0 = saitenSongSecGetSingIntro(0);
    local_40dc = saitenReffGetNoteLongRatio(0);
    local_40d8 = saitenReffGetNoteShortRatio(0);
    saitenReffGetNoteRange(0,&local_4128);
    iVar1 = saiSprEngineGetKeycon();
    local_40d4 = (int)local_4128 + iVar1 * 100;
    local_40d0 = iVar1 * 100 + local_4128._4_4_;
    umsgDbgLog(0x12,2,"gamesaiten.c",0x796,"saitenControlSPRFixScore. (SOLO)");
    saitenSprGetLineScore(0,local_2e78);
    FUN_0012f810(local_2e6c,local_40a4);
    FUN_0012f810(local_2cbc,local_4084);
    FUN_0012f810(local_2b0c,local_4064);
    FUN_0012f810(local_295c,local_4044);
    FUN_0012f650(local_27ac,local_4024);
    FUN_0012f650(local_25f4,local_3f08);
    FUN_0012f650(local_243c,local_3dec);
    FUN_0012f650(local_2284,local_3cd0);
    FUN_0012f650(local_20cc);
    local_40fc = local_2e74;
    iVar1 = gameSaitenCurSongSaiten();
    if (iVar1 != 0) goto LAB_00130575;
    local_40fc = 5;
LAB_00130580:
    if ((local_40f8[0] == 1) || (local_40f8[1] == 1)) goto LAB_001306a0;
LAB_00130596:
    if (local_2e70 == 1) goto LAB_00130700;
LAB_001305a4:
    if ((local_1f0c == 1) || (local_fa8 == 1)) goto LAB_00130700;
    local_40e4 = 0;
    uVar2 = saiSprEngineGetCurMic();
    if (param_2 != 1) goto LAB_00130717;
LAB_001305d7:
    local_40e8 = 0x300;
    uVar2 = saiSprEngineGetMaxTotalScoreSts(1);
    uVar3 = saiSprEngineGetMaxTotalScoreSts(2);
    local_40e8 = local_40e8 | (uVar3 | uVar2) & 1;
    uVar2 = saiSprEngineGetTotalScoreFFSts(1);
    uVar3 = saiSprEngineGetTotalScoreFFSts(2);
    local_40e8 = local_40e8 | ((uVar3 | uVar2) & 1) * 2;
    if ((((local_3a98 < 0) && (local_3a78 < 0)) && (local_3a58 < 0)) &&
       (local_4084[0] = local_346c, local_4064[0] = local_344c, local_4044[0] = local_342c,
       local_40a4[0] = local_348c, local_3a38 < 0)) goto joined_r0x00130761;
  }
  local_4108 = 1;
LAB_0013076f:
  gettimeofday(&local_4118,(__timezone_ptr_t)0x0);
  uVar2 = (int)local_4118.tv_sec * 1000 +
          (int)(local_4118.tv_usec / 1000) + (int)((local_4118.tv_usec / 1000) / 1000) * -1000;
  *param_1 = CONCAT17(uStack_4101,
                      CONCAT16(uStack_4102,CONCAT15(uStack_4103,CONCAT14(uStack_4104,local_4108))));
  param_1[0x250] = local_2e88;
  lVar6 = (long)param_1 - (long)((ulong)(param_1 + 1) & 0xfffffffffffffff8);
  puVar8 = (undefined8 *)((long)&local_4108 - lVar6);
  puVar16 = (undefined8 *)((ulong)(param_1 + 1) & 0xfffffffffffffff8);
  for (uVar7 = (ulong)((int)lVar6 + 0x1288U >> 3); uVar7 != 0; uVar7 = uVar7 - 1) {
    *puVar16 = *puVar8;
    puVar8 = puVar8 + (ulong)bVar19 * -2 + 1;
    puVar16 = puVar16 + (ulong)bVar19 * -2 + 1;
  }
  if (uVar2 < DAT_003da560 + 2000) {
    iVar1 = 0;
    do {
      iVar10 = 0;
      do {
        iVar9 = iVar10 + 1;
        umsgDbgLog(0x12,2,"gamesaiten.c",0x945,"> [%1d] Total         (%d)%8ld    (Fix) ",iVar1,
                   iVar10);
        iVar10 = iVar9;
      } while (iVar9 != 4);
      iVar1 = iVar1 + 1;
    } while (iVar1 != 3);
  }
  else {
    umsgDbgLog(0x12,2,"gamesaiten.c",0x803,"-----SAI : SPR Saiten -----");
    umsgDbgLog(0x12,2,"gamesaiten.c",0x80d," Valid         %8d    ",*(undefined4 *)param_1);
    umsgDbgLog(0x12,2,"gamesaiten.c",0x80d," Verson        %8d    ",
               (int)*(char *)((long)param_1 + 4));
    umsgDbgLog(0x12,2,"gamesaiten.c",0x80d,"  Scr          %8d    ",
               (int)*(char *)((long)param_1 + 6));
    umsgDbgLog(0x12,2,"gamesaiten.c",0x80d,"  Ele          %8d    ",
               (int)*(char *)((long)param_1 + 7));
    umsgDbgLog(0x12,2,"gamesaiten.c",0x80d," Reason[0]     %8d    ",
               *(undefined4 *)((long)param_1 + 0xc));
    umsgDbgLog(0x12,2,"gamesaiten.c",0x80d," Reason[1]     %8d    ",*(undefined4 *)(param_1 + 2));
    umsgDbgLog(0x12,2,"gamesaiten.c",0x80d," Reason[2]     %8d    ",
               *(undefined4 *)((long)param_1 + 0x14));
    umsgDbgLog(0x12,2,"gamesaiten.c",0x80d,"  ErrDetail    %8x    ",*(undefined4 *)(param_1 + 3));
    umsgDbgLog(0x12,2,"gamesaiten.c",0x80d," Settai        %8d    ",
               *(undefined4 *)((long)param_1 + 0x24));
    umsgDbgLog(0x12,2,"gamesaiten.c",0x80d," Flg           %8x    ",*(undefined4 *)(param_1 + 4));
    local_4130 = local_2dd4;
    iVar1 = 0;
    local_4138 = param_1;
    do {
      puVar11 = (undefined4 *)((long)param_1 + 100);
      iVar10 = 0;
      umsgDbgLog(0x12,2,"gamesaiten.c",0x816,">Intro         %8d    ",
                 *(undefined4 *)(local_4138 + 5));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x816," LongNoteRatio %8d    ",
                 *(undefined4 *)((long)local_4138 + 0x2c));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x816," ShortNoteRatio%8d    ",
                 *(undefined4 *)(local_4138 + 6));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x816," RangeHigh     %8d    ",
                 *(undefined4 *)((long)local_4138 + 0x34));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x816," RangeLow      %8d    ",
                 *(undefined4 *)(local_4138 + 7));
      piVar17 = local_4130;
      do {
        umsgDbgLog(0x12,2,"gamesaiten.c",0x822,">[%1d]Total       (%1d)%8ld   ",iVar1,iVar10,
                   *puVar11);
        umsgDbgLog(0x12,2,"gamesaiten.c",0x822," [%1d] Note       (%1d)%8ld   ",iVar1,iVar10,
                   puVar11[1]);
        umsgDbgLog(0x12,2,"gamesaiten.c",0x822," [%1d] PurityNote (%1d)%8ld   ",iVar1,iVar10,
                   puVar11[2]);
        umsgDbgLog(0x12,2,"gamesaiten.c",0x822," [%1d] Expression (%1d)%8ld   ",iVar1,iVar10,
                   puVar11[3]);
        umsgDbgLog(0x12,2,"gamesaiten.c",0x822," [%1d] VibLt      (%1d)%8ld   ",iVar1,iVar10,
                   puVar11[4]);
        umsgDbgLog(0x12,2,"gamesaiten.c",0x822," [%1d] Rythm      (%1d)%8ld   ",iVar1,iVar10,
                   puVar11[5]);
        uVar7 = (ulong)(uint)puVar11[6];
        umsgDbgLog(0x12,2,"gamesaiten.c",0x822," [%1d] Stability  (%1d)%8ld   ",iVar1,iVar10,uVar7);
        umsgDbgLog(0x12,2,"gamesaiten.c",0x822," [%1d] Comment    (%1d)%8ld   ",iVar1,iVar10,
                   puVar11[7]);
        piVar14 = piVar17 + -0x1e;
        do {
          while (*piVar14 == 0) {
            piVar14 = piVar14 + 5;
            if (piVar17 == piVar14) goto LAB_00130d4b;
          }
          uVar7 = (ulong)(uint)piVar14[4];
          piVar15 = piVar14 + 5;
          umsgDbgLog(0x12,2,"gamesaiten.c",0x82b,
                     " [%1d] Candidate  (%1d)   %3ld, %3ld, %3ld, %3ld, %3ld",iVar1,iVar10,*piVar14,
                     piVar14[1],piVar14[2],piVar14[3],uVar7);
          piVar14 = piVar15;
        } while (piVar17 != piVar15);
LAB_00130d4b:
        iVar10 = iVar10 + 1;
        puVar11 = puVar11 + 8;
        piVar17 = piVar17 + 0x6c;
      } while (iVar10 != 4);
      puVar12 = (uint *)(param_1 + 0x24);
      umsgDbgLog(0x12,2,"gamesaiten.c",0x831,">[%1d]MicInput     %8ld     ",iVar1,
                 *(undefined4 *)((long)param_1 + 0x1dc),uVar7);
      umsgDbgLog(0x12,2,"gamesaiten.c",0x843,">[%1d]Pitch        %8ld     ",iVar1,
                 *(undefined4 *)((long)param_1 + 0xe4));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x843," [%1d] PurityPitch %8ld     ",iVar1,
                 *(undefined4 *)(param_1 + 0x1d));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x843," [%1d] PitchFirst  %8ld     ",iVar1,
                 *(undefined4 *)((long)param_1 + 0xec));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x843," [%1d] PitchHigh   %8ld     ",iVar1,
                 *(undefined4 *)(param_1 + 0x1e));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x843," [%1d] PitchLow    %8ld     ",iVar1,
                 *(undefined4 *)((long)param_1 + 0xf4));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x843," [%1d] Arrangement %8ld     ",iVar1,
                 *(undefined4 *)(param_1 + 0x1f));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x843," [%1d] SharpFlat   %8ld     ",iVar1,
                 *(undefined4 *)((long)param_1 + 0xfc));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x843," [%1d] GapRate     %8ld     ",iVar1,
                 *(undefined4 *)(param_1 + 0x20));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x843," [%1d] Furue       %8ld     ",iVar1,
                 *(undefined4 *)((long)param_1 + 0x104));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x843," [%1d] RangeHigh   %8ld     ",iVar1,
                 *(undefined4 *)(param_1 + 0x21));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x843," [%1d] RangeLow    %8ld     ",iVar1,
                 *(undefined4 *)((long)param_1 + 0x10c));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x843,">[%1d] Viblen      %8ld     ",iVar1,
                 *(undefined4 *)(param_1 + 0x22));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x843," [%1d] VibRank     %8ld     ",iVar1,
                 *(undefined4 *)((long)param_1 + 0x114));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x843," [%1d] VibCycle    %8ld     ",iVar1,
                 *(undefined4 *)(param_1 + 0x23));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x843," [%1d] VibAmp      %8ld     ",iVar1,
                 *(undefined4 *)((long)param_1 + 0x11c));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x843," [%1d] VibRythm    %8ld     ",iVar1,
                 *(undefined4 *)(param_1 + 0x33));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x843," [%1d] VibSync     %8ld     ",iVar1,
                 *(undefined4 *)((long)param_1 + 0x19c));
      iVar10 = 0;
      do {
        uVar5 = (ulong)*puVar12;
        if (0 < (int)*puVar12) {
          umsgDbgLog(0x12,2,"gamesaiten.c",0x852," [%1d] VibFREQ[%2d]%8ld      ",iVar1,iVar10,uVar5)
          ;
          uVar7 = uVar5;
        }
        uVar5 = (ulong)puVar12[1];
        if (0 < (int)puVar12[1]) {
          umsgDbgLog(0x12,2,"gamesaiten.c",0x852," [%1d] VibAmp [%2d]%8ld      ",iVar1,iVar10,uVar5)
          ;
          uVar7 = uVar5;
        }
        iVar10 = iVar10 + 1;
        puVar12 = puVar12 + 2;
      } while (iVar10 != 0xf);
      umsgDbgLog(0x12,2,"gamesaiten.c",0x86a,">[%1d] OverTone    %8ld     ",iVar1,
                 *(undefined4 *)(param_1 + 0x34),uVar7);
      umsgDbgLog(0x12,2,"gamesaiten.c",0x86a," [%1d] SexyVoice   %8ld     ",iVar1,
                 *(undefined4 *)((long)param_1 + 0x1a4));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x86a," [%1d] Falsetto    %8ld     ",iVar1,
                 *(undefined4 *)(param_1 + 0x35));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x86a," [%1d] FalsettoSkl %8ld     ",iVar1,
                 *(undefined4 *)((long)param_1 + 0x1ac));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x86a," [%1d] HBClear     %8ld     ",iVar1,
                 *(undefined4 *)(param_1 + 0x36));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x86a," [%1d] HBHighNoise %8ld     ",iVar1,
                 *(undefined4 *)((long)param_1 + 0x1b4));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x86a," [%1d] HBHusky     %8ld     ",iVar1,
                 *(undefined4 *)(param_1 + 0x37));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x86a," [%1d] HBBreathy   %8ld     ",iVar1,
                 *(undefined4 *)((long)param_1 + 0x1bc));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x86a," [%1d] Hibiki      %8ld     ",iVar1,
                 *(undefined4 *)(param_1 + 0x38));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x86a,">[%1d] PhrNomalUp  %8ld     ",iVar1,
                 *(undefined4 *)((long)param_1 + 0x1c4));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x86a," [%1d] PhrLowUp    %8ld     ",iVar1,
                 *(undefined4 *)(param_1 + 0x39));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x86a," [%1d] PhrNomalDown%8ld     ",iVar1,
                 *(undefined4 *)((long)param_1 + 0x1cc));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x86a," [%1d] PhrHighDown %8ld     ",iVar1,
                 *(undefined4 *)(param_1 + 0x3a));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x86a,">[%1d] Emotion     %8ld     ",iVar1,
                 *(undefined4 *)((long)param_1 + 0x1d4));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x86a," [%1d] EmoInjustice%8ld     ",iVar1,
                 *(undefined4 *)(param_1 + 0x3b));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x86a,">[%1d] Timing      %8ld     ",iVar1,
                 *(undefined4 *)(param_1 + 0x3c));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x86a," [%1d] Longtone    %8ld     ",iVar1,
                 *(undefined4 *)((long)param_1 + 0x1e4));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x86a," [%1d] LongVib     %8ld     ",iVar1,
                 *(undefined4 *)(param_1 + 0x3d));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x86a," [%1d] LongShout   %8ld     ",iVar1,
                 *(undefined4 *)((long)param_1 + 0x1ec));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x86a," [%1d] ShortShout  %8ld     ",iVar1,
                 *(undefined4 *)(param_1 + 0x3e));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x86a," [%1d] Scoop       %8ld     ",iVar1,
                 *(undefined4 *)((long)param_1 + 500));
      umsgDbgLog(0x12,2,"gamesaiten.c",0x86a," [%1d] Kobushi     %8ld     ",iVar1,
                 *(undefined4 *)(param_1 + 0x3f));
      iVar10 = iVar1 + 1;
      umsgDbgLog(0x12,2,"gamesaiten.c",0x86a," [%1d] Fall        %8ld     ",iVar1,
                 *(undefined4 *)((long)param_1 + 0x1fc));
      local_4138 = (undefined8 *)((long)local_4138 + 0x14);
      local_4130 = local_4130 + 0x3d9;
      param_1 = (undefined8 *)((long)param_1 + 0x60c);
      iVar1 = iVar10;
    } while (iVar10 != 3);
  }
  DAT_003da560 = uVar2;
  if (local_40 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return 0;
}



