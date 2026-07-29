// FUNC: FUN_0012fc10
// ENTRY: 0012fc10 SIG: undefined FUN_0012fc10()
// THUNK: false

undefined8 FUN_0012fc10(undefined8 *param_1,int param_2)

{
  undefined4 uVar1;
  int iVar2;
  long lVar3;
  ulong uVar4;
  int iVar5;
  undefined1 *puVar6;
  undefined4 *puVar7;
  undefined8 *puVar8;
  uint uVar9;
  undefined8 *puVar10;
  int iVar11;
  undefined4 *puVar12;
  long in_FS_OFFSET;
  byte bVar13;
  undefined8 local_40f8;
  timeval local_40e8;
  undefined4 local_40d8;
  undefined4 uStack_40d4;
  undefined4 local_40d0;
  int local_40cc;
  int local_40c8;
  undefined4 local_40c4;
  undefined4 local_40c0;
  undefined4 local_40bc;
  int local_40b8;
  int local_40b4;
  undefined4 local_40b0;
  undefined4 local_40ac;
  undefined4 local_40a8;
  int local_40a4;
  int local_40a0;
  undefined1 local_409c [32];
  undefined1 local_407c [32];
  undefined1 local_405c [32];
  undefined1 local_403c [32];
  undefined1 local_401c [284];
  undefined1 local_3f00 [284];
  undefined1 local_3de4 [284];
  undefined1 local_3cc8 [284];
  undefined1 local_3bac [3372];
  undefined8 local_2e80;
  undefined1 local_2e78 [12];
  undefined1 local_2e6c [432];
  undefined1 local_2cbc [432];
  undefined1 local_2b0c [432];
  undefined1 local_295c [432];
  undefined1 local_27ac [440];
  undefined1 local_25f4 [440];
  undefined1 local_243c [440];
  undefined1 local_2284 [440];
  undefined1 local_20cc [8332];
  long local_40;
  
  bVar13 = 0;
  local_40e8.tv_sec = 0;
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  local_40e8.tv_usec = 0;
  puVar10 = (undefined8 *)&local_40d8;
  for (lVar3 = 0x24c; lVar3 != 0; lVar3 = lVar3 + -1) {
    *puVar10 = 0;
    puVar10 = puVar10 + 1;
  }
  memset(local_2e78,0,0x2e2c);
  local_40f8 = 0;
  if (param_2 == 1) {
    local_40c4 = saitenSongSecGetSingIntro(1);
    local_40c0 = saitenReffGetNoteLongRatio(1);
    local_40bc = saitenReffGetNoteShortRatio(1);
    local_40b0 = saitenSongSecGetSingIntro(2);
    local_40ac = saitenReffGetNoteLongRatio(2);
    local_40a8 = saitenReffGetNoteShortRatio(2);
    saitenReffGetNoteRange(1,&local_40f8);
    iVar2 = saiSprEngineGetKeycon();
    iVar2 = iVar2 * 100;
    local_40b8 = (int)local_40f8 + iVar2;
    local_40b4 = local_40f8._4_4_ + iVar2;
    saitenReffGetNoteRange(2,&local_40f8);
    local_40a4 = (int)local_40f8 + iVar2;
    local_40a0 = iVar2 + local_40f8._4_4_;
    puVar6 = local_2e78;
    puVar10 = (undefined8 *)&local_40d8;
    iVar2 = 1;
    do {
      iVar11 = iVar2 + 1;
      saitenSprGetRealtimeLineScore(iVar2,puVar6 + 0xf64);
      FUN_0012f810(puVar6 + 0xf70,puVar10 + 0xc9);
      FUN_0012f810(puVar6 + 0x1120,puVar10 + 0xcd);
      FUN_0012f810(puVar6 + 0x12d0,puVar10 + 0xd1);
      FUN_0012f810(puVar6 + 0x1480,puVar10 + 0xd5);
      FUN_0012f650(puVar6 + 0x1630,puVar10 + 0xd9);
      FUN_0012f650(puVar6 + 0x17e8,(long)puVar10 + 0x7e4);
      FUN_0012f650(puVar6 + 0x19a0,puVar10 + 0x120);
      FUN_0012f650(puVar6 + 7000,(long)puVar10 + 0xa1c);
      puVar8 = puVar10 + 0x167;
      puVar10 = (undefined8 *)((long)puVar10 + 0x60c);
      FUN_0012f650(puVar6 + 0x1d10,puVar8);
      puVar6 = puVar6 + 0xf64;
      iVar2 = iVar11;
    } while (iVar11 != 3);
  }
  else {
    local_40d8 = saitenSongSecGetSingIntro(0);
    uStack_40d4 = saitenReffGetNoteLongRatio(0);
    local_40d0 = saitenReffGetNoteShortRatio(0);
    saitenReffGetNoteRange(0,&local_40f8);
    iVar2 = saiSprEngineGetKeycon();
    local_40cc = (int)local_40f8 + iVar2 * 100;
    local_40c8 = iVar2 * 100 + local_40f8._4_4_;
    saitenSprGetRealtimeLineScore(0,local_2e78);
    FUN_0012f810(local_2e6c,local_409c);
    FUN_0012f810(local_2cbc,local_407c);
    FUN_0012f810(local_2b0c,local_405c);
    FUN_0012f810(local_295c,local_403c);
    FUN_0012f650(local_27ac,local_401c);
    FUN_0012f650(local_25f4,local_3f00);
    FUN_0012f650(local_243c,local_3de4);
    FUN_0012f650(local_2284,local_3cc8);
    FUN_0012f650(local_20cc,local_3bac);
  }
  *param_1 = CONCAT44(uStack_40d4,local_40d8);
  lVar3 = (long)param_1 - (long)((ulong)(param_1 + 1) & 0xfffffffffffffff8);
  param_1[0x24b] = local_2e80;
  puVar10 = (undefined8 *)((long)&local_40d8 - lVar3);
  puVar8 = (undefined8 *)((ulong)(param_1 + 1) & 0xfffffffffffffff8);
  for (uVar4 = (ulong)((int)lVar3 + 0x1260U >> 3); uVar4 != 0; uVar4 = uVar4 - 1) {
    *puVar8 = *puVar10;
    puVar10 = puVar10 + (ulong)bVar13 * -2 + 1;
    puVar8 = puVar8 + (ulong)bVar13 * -2 + 1;
  }
  gettimeofday(&local_40e8,(__timezone_ptr_t)0x0);
  uVar9 = (int)(local_40e8.tv_usec / 1000) + (int)((local_40e8.tv_usec / 1000) / 1000) * -1000 +
          (int)local_40e8.tv_sec * 1000;
  if (uVar9 < DAT_003da568 + 2000) {
    puVar12 = (undefined4 *)((long)param_1 + 0x3c);
    iVar2 = 0;
    do {
      puVar7 = puVar12;
      iVar11 = 0;
      do {
        uVar1 = *puVar7;
        puVar7 = puVar7 + 8;
        iVar5 = iVar11 + 1;
        umsgDbgLog(0x12,2,"gamesaiten.c",0x667,">[%1d]Total         (%d)%8ld    (Realtime)",iVar2,
                   iVar11,uVar1);
        iVar11 = iVar5;
      } while (iVar5 != 4);
      iVar2 = iVar2 + 1;
      puVar12 = puVar12 + 0x183;
    } while (iVar2 != 3);
  }
  DAT_003da568 = uVar9;
  if (local_40 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return 0;
}



