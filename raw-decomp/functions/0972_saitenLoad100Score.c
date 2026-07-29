// FUNC: saitenLoad100Score
// ENTRY: 0013e280 SIG: undefined saitenLoad100Score()
// THUNK: false

void saitenLoad100Score(void)

{
  int iVar1;
  uint uVar2;
  long in_FS_OFFSET;
  uint local_18;
  uint local_14;
  long local_10;
  
  local_10 = *(long *)(in_FS_OFFSET + 0x28);
  iVar1 = ddmIoOpen(100,0x243,0);
  if (iVar1 < 0) {
    umsgDbgLog(0x12,2,"saiG100.c",0x5f4,"Can\'t Read 100.579");
  }
  else {
    ddmIoRead(iVar1,&local_18,8);
    local_18 = (local_18 & 0xff00) * 0x100 +
               ((int)(local_18 & 0xff0000) >> 8) + (local_18 >> 0x18) + local_18 * 0x1000000;
    local_14 = (local_14 & 0xff00) * 0x100 +
               ((int)(local_14 & 0xff0000) >> 8) + (local_14 >> 0x18) + local_14 * 0x1000000;
    umsgDbgLog(0x12,2,"saiG100.c",0x5f1,"Read 100.579");
    ddmIoClose(iVar1);
    if ((local_18 - 50000 < 0xc351) && (uVar2 = local_18, local_14 < 0x3e9)) goto LAB_0013e379;
  }
  umsgDbgLog(0x12,2,"saiG100.c",0x606,"100.579 Set Default");
  uVar2 = 0xffffffff;
LAB_0013e379:
  saitenEngineSet100TotalScoreEvo(uVar2);
  if (local_10 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}



