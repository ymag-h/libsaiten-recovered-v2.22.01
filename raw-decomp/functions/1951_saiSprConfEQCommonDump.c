// FUNC: saiSprConfEQCommonDump
// ENTRY: 0018e530 SIG: undefined saiSprConfEQCommonDump()
// THUNK: false

void saiSprConfEQCommonDump(undefined8 param_1,char *param_2)

{
  char *pcVar1;
  char cVar2;
  long lVar3;
  undefined8 *puVar4;
  undefined8 *puVar5;
  long in_FS_OFFSET;
  byte bVar6;
  undefined8 auStack_678 [100];
  undefined8 local_358 [101];
  long local_30;
  
  bVar6 = 0;
  local_30 = *(long *)(in_FS_OFFSET + 0x28);
  puVar4 = auStack_678;
  for (lVar3 = 100; lVar3 != 0; lVar3 = lVar3 + -1) {
    *puVar4 = 0;
    puVar4 = puVar4 + 1;
  }
  puVar4 = local_358;
  for (lVar3 = 100; lVar3 != 0; lVar3 = lVar3 + -1) {
    *puVar4 = 0;
    puVar4 = puVar4 + 1;
  }
  __sprintf_chk(auStack_678,1,800,&DAT_001a6fcb,param_1);
  if (param_2[0x50] != '\0') {
    pcVar1 = param_2 + 0x50;
    do {
      cVar2 = *param_2;
      param_2 = param_2 + 1;
      __sprintf_chk(local_358,1,800,"%s %d,",auStack_678,(int)cVar2);
      puVar4 = local_358;
      puVar5 = auStack_678;
      for (lVar3 = 100; lVar3 != 0; lVar3 = lVar3 + -1) {
        *puVar5 = *puVar4;
        puVar4 = puVar4 + (ulong)bVar6 * -2 + 1;
        puVar5 = puVar5 + (ulong)bVar6 * -2 + 1;
      }
    } while (param_2 != pcVar1);
    umsgDbgLog(0x12,2,"saiSprScrCommentConf.c",0x8bb,&DAT_001a6fd0,auStack_678);
  }
  if (local_30 == *(long *)(in_FS_OFFSET + 0x28)) {
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



