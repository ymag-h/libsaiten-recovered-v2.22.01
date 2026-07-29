// FUNC: saitenLoadRandScore
// ENTRY: 0013df10 SIG: undefined saitenLoadRandScore()
// THUNK: false

void saitenLoadRandScore(int param_1)

{
  int iVar1;
  undefined8 uVar2;
  long in_FS_OFFSET;
  uint local_24;
  long local_20;
  
  local_20 = *(long *)(in_FS_OFFSET + 0x28);
  local_24 = 0xffffffff;
  iVar1 = ddmIoOpen(100,0x226,0);
  if (iVar1 < 0) {
    umsgDbgLog(0x12,2,"saiG100.c",0x56e,"Can\'t Open 100.550");
  }
  else {
    ddmIoRead(iVar1,&local_24,4);
    local_24 = (local_24 & 0xff00) * 0x100 +
               ((int)(local_24 & 0xff0000) >> 8) + (local_24 >> 0x18) + local_24 * 0x1000000;
    umsgDbgLog(0x12,2,"saiG100.c",0x56b,"Read 100.550");
    ddmIoClose(iVar1);
  }
  if (local_24 - 50000 < 0xc351) {
    if ((int)local_24 < param_1) {
      saitenEngineSetRandScoreEvo();
      goto LAB_0013dff5;
    }
    saitenEngineSetRandScoreEvo(0xffffffff);
    uVar2 = 0x57b;
  }
  else {
    saitenEngineSetRandScoreEvo(0xffffffff);
    uVar2 = 0x581;
  }
  umsgDbgLog(0x12,2,"saiG100.c",uVar2,"100.550 Set Default");
LAB_0013dff5:
  if (local_20 == *(long *)(in_FS_OFFSET + 0x28)) {
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



