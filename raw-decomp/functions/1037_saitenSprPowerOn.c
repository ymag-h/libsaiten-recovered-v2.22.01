// FUNC: saitenSprPowerOn
// ENTRY: 00141040 SIG: undefined saitenSprPowerOn()
// THUNK: false

undefined8 saitenSprPowerOn(void)

{
  int iVar1;
  int iVar2;
  undefined8 uVar3;
  int iVar4;
  undefined *puVar5;
  undefined *puVar6;
  char *pcVar7;
  long in_FS_OFFSET;
  int local_28 [2];
  long local_20;
  
  DAT_0054f5cc = 0;
  local_20 = *(long *)(in_FS_OFFSET + 0x28);
  saitenConfInitialize(&DAT_0054e8a0,0xd2c);
  puVar6 = &DAT_003eb960;
  do {
    puVar5 = puVar6 + 0x162f4;
    saitenConfInitialize(puVar6,0x162f4);
    puVar6 = puVar5;
  } while (puVar5 != &DAT_0054e8a0);
  iVar1 = saitenConfReadConfig(100,0x259,2,&DAT_0054e8a0,0xd2c,0);
  pcVar7 = "spr : 1xx.601 SPR Saiten Element Algorithm Param File Cant Read ";
  uVar3 = 0x166;
  if (-1 < iVar1) {
    pcVar7 = "spr : 1xx.601 SPR Saiten Element Algorithm Param File Read ";
    uVar3 = 0x168;
  }
  umsgDbgLog(0x12,2,"saiSpr.c",uVar3,pcVar7);
  puVar6 = &DAT_003eb960;
  iVar1 = 0;
  do {
    while( true ) {
      iVar4 = iVar1;
      iVar1 = iVar4 + 0x2c7;
      *(int *)(puVar6 + 0x162f0) = iVar4;
      iVar2 = saitenConfReadConfig(100,iVar1,3,puVar6,0x162f4,iVar4);
      if (-1 < iVar2) break;
      umsgDbgLog(0x12,2,"saiSpr.c",0x175,
                 "spr : 1xx.%3d SPR Saiten Scoring Algorithm Param File Cant Read ",iVar1);
      *(undefined4 *)(puVar6 + 0x162ec) = 1;
      puVar6 = puVar6 + 0x162f4;
      iVar1 = iVar4 + 1;
      if (iVar4 + 1 == 8) goto LAB_0014119f;
    }
    puVar6 = puVar6 + 0x162f4;
    umsgDbgLog(0x12,2,"saiSpr.c",0x179,"spr : 1xx.%3d SPR Saiten Scoring Algorithm Param File Read "
               ,iVar1);
    iVar1 = iVar4 + 1;
  } while (iVar4 + 1 != 8);
LAB_0014119f:
  iVar4 = iVar4 + 1;
  puVar6 = &DAT_0049d100;
  do {
    while( true ) {
      iVar1 = iVar4 + 0x2c9;
      *(int *)(puVar6 + 0x162f0) = iVar4;
      iVar2 = saitenConfReadConfig(100,iVar1,3,puVar6,0x162f4,iVar4);
      if (-1 < iVar2) break;
      iVar4 = iVar4 + 1;
      umsgDbgLog(0x12,2,"saiSpr.c",0x186,
                 "spr : 1xx.%3d SPR Saiten Scoring Algorithm Param File Cant Read ",iVar1);
      *(undefined4 *)(puVar6 + 0x162ec) = 1;
      puVar6 = puVar6 + 0x162f4;
      if (iVar4 == 0x10) goto LAB_0014124f;
    }
    iVar4 = iVar4 + 1;
    puVar6 = puVar6 + 0x162f4;
    umsgDbgLog(0x12,2,"saiSpr.c",0x18a,"spr : 1xx.%3d SPR Saiten Scoring Algorithm Param File Read "
               ,iVar1);
  } while (iVar4 != 0x10);
LAB_0014124f:
  _saispr_pthread_mutex_lock((pthread_mutex_t *)&DAT_0054f840);
  saiSprMidiMsgInitialize();
  _saispr_pthread_mutex_unlock((pthread_mutex_t *)&DAT_0054f840);
  iVar1 = envPrmSearch(0,local_28);
  if (iVar1 == 0) {
    DAT_0054f5cc = local_28[0];
  }
  pcVar7 = "spr : 1.162 File WriteMode ";
  uVar3 = 0x1c7;
  if (DAT_0054f5cc != 1) {
    pcVar7 = "spr : 1.162 File dont Write ";
    uVar3 = 0x1c9;
  }
  umsgDbgLog(0x12,2,"saiSpr.c",uVar3,pcVar7);
  if (local_20 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return 0;
}



