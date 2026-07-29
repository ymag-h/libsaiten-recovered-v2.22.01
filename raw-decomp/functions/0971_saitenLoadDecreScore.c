// FUNC: saitenLoadDecreScore
// ENTRY: 0013e070 SIG: undefined saitenLoadDecreScore()
// THUNK: false

void saitenLoadDecreScore(void)

{
  int iVar1;
  uint uVar2;
  undefined8 uVar3;
  uint uVar4;
  uint uVar5;
  long in_FS_OFFSET;
  uint local_2c;
  undefined4 local_28 [2];
  uint local_20;
  uint local_1c;
  uint local_18;
  long local_10;
  
  local_10 = *(long *)(in_FS_OFFSET + 0x28);
  local_2c = 0;
  iVar1 = ddmIoOpen(100,0x228,0);
  if (iVar1 < 0) {
    umsgDbgLog(0x12,2,"saiG100.c",0x5a6,"Can\'t Read 100.552");
    if (local_2c + 1 < 2) goto LAB_0013e1fc;
LAB_0013e11f:
    uVar4 = local_2c & 0xff;
    uVar2 = local_2c >> 8 & 0xff;
    if ((((uVar4 != 0 && uVar4 < 0x1f) && (uVar2 - 1 < 0x1e)) &&
        (uVar5 = (int)local_2c >> 0x10 & 0xff, uVar5 - 1 < 99)) && (uVar2 <= uVar4)) {
      local_2c = uVar4;
      local_28[0] = saitenGetTotalTime();
      local_18 = local_2c;
      local_20 = uVar5;
      local_1c = uVar2;
      saitenEngineSetDecreScoreEvo(local_28);
      goto LAB_0013e1ab;
    }
    local_28[0] = 0xffffffff;
    local_20 = 0xffffffff;
    local_1c = 0xffffffff;
    local_18 = 0xffffffff;
    local_2c = uVar4;
    saitenEngineSetDecreScoreEvo(local_28);
    uVar3 = 0x5c5;
  }
  else {
    ddmIoRead(iVar1,&local_2c,4);
    local_2c = (local_2c & 0xff00) * 0x100 +
               ((int)(local_2c & 0xff0000) >> 8) + (local_2c >> 0x18) + local_2c * 0x1000000;
    umsgDbgLog(0x12,2,"saiG100.c",0x5a1,"Read 100.552");
    ddmIoClose(iVar1);
    if (1 < local_2c + 1) goto LAB_0013e11f;
LAB_0013e1fc:
    local_28[0] = 0xffffffff;
    local_20 = 0xffffffff;
    local_1c = 0xffffffff;
    local_18 = 0xffffffff;
    saitenEngineSetDecreScoreEvo(local_28);
    uVar3 = 0x5cf;
  }
  umsgDbgLog(0x12,2,"saiG100.c",uVar3,"100.552 Set Default");
LAB_0013e1ab:
  if (local_10 == *(long *)(in_FS_OFFSET + 0x28)) {
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



