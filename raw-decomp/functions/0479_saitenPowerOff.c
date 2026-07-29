// FUNC: saitenPowerOff
// ENTRY: 0012d770 SIG: undefined saitenPowerOff()
// THUNK: true

undefined4 saitenPowerOff(void)

{
  undefined4 uVar1;
  long in_FS_OFFSET;
  undefined8 uStack_28;
  undefined8 uStack_20;
  undefined4 uStack_18;
  long lStack_10;
  
  lStack_10 = *(long *)(in_FS_OFFSET + 0x28);
  uVar1 = 0xffffffff;
  if (DAT_003ddba4 == 2) {
    umsgDbgLog(0x12,2,"saiten.c",0x171,"saitenPowerOFF()");
    saitenConfTerminate(&DAT_003ddb60,0x24);
    saitenConfTerminate(&DAT_003ddb30,0x14);
    saitenG100PowerOff();
    saitenSprPowerOff();
    saiG100sungtimePowerOff();
    gameSaitenCurSongReset();
    uStack_18 = 0;
    uStack_28 = 0x1000100d7c43f0;
    uStack_20 = 0xf700;
    spnxMidiSend(1,&uStack_28,10);
    umsgDbgLog(0x12,2,"saiten.c",0x196,"saitenPowerON()...STOP Rating Message");
    uVar1 = gameSaitenSetMode(0);
    umsgDbgLog(0x12,2,"saiten.c",0x2f3,"saitenSetStat:[%d]",1);
    DAT_003ddba4 = 1;
    umsgDbgLog(0x12,2,"saiten.c",0x19e,"saitenPowerOFF()...OK");
  }
  if (lStack_10 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar1;
}



