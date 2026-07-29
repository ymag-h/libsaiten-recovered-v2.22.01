// FUNC: saitenOpen
// ENTRY: 00138320 SIG: undefined saitenOpen()
// THUNK: false

int saitenOpen(undefined4 param_1,undefined8 param_2)

{
  int iVar1;
  int iVar2;
  undefined4 *puVar3;
  
  umsgDbgLog(0x12,2,"saiten.c",0x1cc,"saitenOpen()");
  saiSprMidiRsvEchoBackInitialize();
  _sai_pthread_mutex_lock((pthread_mutex_t *)&DAT_003ddbc0);
  if (DAT_003ddba4 == 2) {
    saitenOpenInfo(param_1,param_2);
    gameSaitenSetTag(param_2);
    puVar3 = (undefined4 *)gameSaitenGetTag();
    DAT_003ddb84 = 0;
    DAT_003ddba0 = 0;
    DAT_003ddb28 = 0;
    saitenResetBaseTotalTime();
    saiSprResetBaseTotalTime();
    saitenSetTotalTime(puVar3[8]);
    saitenSetQST(puVar3[9]);
    gameSaitenSetMode(param_1);
    gameSaitenSetEnkaPops(puVar3[0xc]);
    gameSaitenSetRefType(puVar3[2]);
    saitenSongSecOpen(puVar3);
    saitenSongSecAnalysis(*(undefined8 *)(puVar3 + 4));
    if (*(char *)(puVar3 + 3) == '\x01') {
      gameSaitenCurSongSetMode(1);
      iVar1 = saitenBufGetMemory();
      if (iVar1 < 0) {
        umsgDbgLog(0x12,0,"saiten.c",0x26b,"Get Memory Error ");
        saitenSongSecClose();
        iVar1 = 0;
        saitenCaloryOpenReportError(DAT_003ddb88,1);
      }
      else {
        DAT_003ddb88 = *puVar3;
        DAT_003ddb84 = 1;
        saitenEngineInitializeEvo(0);
        iVar2 = gameSaitenGetType();
        if (iVar2 == 1) {
          saitenG100Open(puVar3);
        }
        iVar2 = gameSaitenGetType();
        if (iVar2 == 2) {
          saitenSprOpen(puVar3);
        }
        saitenCaloryOpen(DAT_003ddb88);
        saitenTimeSetStart();
        umsgDbgLog(0x12,2,"saiten.c",0x2f3,"saitenSetStat:[%d]",3);
        DAT_003ddba4 = 3;
      }
    }
    else {
      gameSaitenCurSongSetMode(0);
      DAT_003ddb88 = *puVar3;
      gameSaitenSetEnkaPops(puVar3[0xc]);
      saitenEngineInitializeEvo(0);
      iVar1 = gameSaitenGetType();
      if (iVar1 == 1) {
        saitenG100Open(puVar3);
      }
      iVar1 = gameSaitenGetType();
      if (iVar1 == 2) {
        saitenSprOpen(puVar3);
      }
      iVar1 = 0;
      saitenCaloryOpenReportError(DAT_003ddb88,2);
      umsgDbgLog(0x12,2,"saiten.c",0x2f3,"saitenSetStat:[%d]",3);
      DAT_003ddba4 = 3;
    }
  }
  else {
    umsgDbgLog(0x12,0,"saiten.c",0x291,"STATE is Not Idle(%d) ");
    umsgDbgLog(0x12,0,"saiten.c",0x292,"Saiten open was not processed!! ");
    iVar1 = -1;
    saitenCaloryOpenReportError(DAT_003ddb88,1);
  }
  saiG100sungtimeOpen();
  _sai_pthread_mutex_unlock((pthread_mutex_t *)&DAT_003ddbc0);
  return iVar1;
}



