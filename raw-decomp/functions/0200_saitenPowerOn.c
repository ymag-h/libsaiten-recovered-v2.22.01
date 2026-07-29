// FUNC: saitenPowerOn
// ENTRY: 0012c600 SIG: undefined saitenPowerOn()
// THUNK: true

undefined8 saitenPowerOn(void)

{
  undefined8 uVar1;
  long in_FS_OFFSET;
  undefined8 uStack_28;
  undefined8 uStack_20;
  undefined4 uStack_18;
  long lStack_10;
  
  lStack_10 = *(long *)(in_FS_OFFSET + 0x28);
  uVar1 = 0xffffffff;
  if (DAT_003ddba4 == 1) {
    umsgDbgLog(0x12,2,"saiten.c",0x123,"saitenPowerON()");
    saitenConfInitialize(&DAT_003ddb60,0x24);
    saitenConfInitialize(&DAT_003ddb30,0x14);
    saitenConfReadConfig(100,0x25b,0,&DAT_003ddb60,0x24,0);
    saitenConfReadConfig(100,0x25a,1,&DAT_003ddb30,0x14,0);
    saitenG100PowerOn();
    saitenSprPowerOn();
    saiG100sungtimePowerOn();
    uStack_18 = 0;
    uStack_28 = 0x1000100d7c43f0;
    uStack_20 = 0xf703;
    spnxMidiSend(1,&uStack_28,10);
    umsgDbgLog(0x12,2,"saiten.c",0x15e,"saitenPowerON()...Start SPR + G100L Rating Message");
    umsgDbgLog(0x12,2,"saiten.c",0x2f3,"saitenSetStat:[%d]",2);
    DAT_003ddba4 = 2;
    umsgDbgLog(0x12,2,"saiten.c",0x164,"saitenPowerON()...OK");
    uVar1 = 0;
  }
  if (lStack_10 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar1;
}



