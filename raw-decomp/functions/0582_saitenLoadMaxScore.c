// FUNC: saitenLoadMaxScore
// ENTRY: 0012dde0 SIG: undefined saitenLoadMaxScore()
// THUNK: true

int saitenLoadMaxScore(void)

{
  int iVar1;
  int iVar2;
  long in_FS_OFFSET;
  uint uStack_24;
  long lStack_20;
  
  lStack_20 = *(long *)(in_FS_OFFSET + 0x28);
  iVar1 = ddmIoOpen(100,0x202,0);
  if (iVar1 < 0) {
    umsgDbgLog(0x12,2,"saiG100.c",0x540,"Can\'t Open 100.514 (%d)",0xffffffff);
LAB_0013ddf9:
    iVar2 = -1;
  }
  else {
    iVar2 = ddmIoRead(iVar1,&uStack_24,4);
    if (iVar2 != 4) {
      umsgDbgLog(0x12,2,"saiG100.c",0x531,"Can\'t Read 100.514 (%d)",iVar2);
      ddmIoClose(iVar1);
      goto LAB_0013ddf9;
    }
    iVar2 = ((int)(uStack_24 & 0xff0000) >> 8) + (uStack_24 >> 0x18) + uStack_24 * 0x1000000 +
            (uStack_24 & 0xff00) * 0x100;
    umsgDbgLog(0x12,2,"saiG100.c",0x53c,"Read 100.514");
    ddmIoClose(iVar1);
    if (iVar2 - 50000U < 0xc351) {
      saitenEngineSetMaxTotalScoreEvo(iVar2);
      goto LAB_0013de34;
    }
  }
  umsgDbgLog(0x12,2,"saiG100.c",0x54b,"100.514 Set Default",iVar2);
  saitenEngineSetMaxTotalScoreEvo(100000);
  iVar2 = 100000;
LAB_0013de34:
  if (lStack_20 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}



