// FUNC: saitenPowerOn
// ENTRY: 00137de0 SIG: undefined saitenPowerOn()
// THUNK: false

undefined8 saitenPowerOn(void)

{
  undefined8 uVar1;
  long in_FS_OFFSET;
  undefined8 local_28;
  undefined8 local_20;
  undefined4 local_18;
  long local_10;
  
  local_10 = *(long *)(in_FS_OFFSET + 0x28);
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
    local_18 = 0;
    local_28 = 0x1000100d7c43f0;
    local_20 = 0xf703;
    spnxMidiSend(1,&local_28,10);
    umsgDbgLog(0x12,2,"saiten.c",0x15e,"saitenPowerON()...Start SPR + G100L Rating Message");
    umsgDbgLog(0x12,2,"saiten.c",0x2f3,"saitenSetStat:[%d]",2);
    DAT_003ddba4 = 2;
    umsgDbgLog(0x12,2,"saiten.c",0x164,"saitenPowerON()...OK");
    uVar1 = 0;
  }
  if (local_10 == *(long *)(in_FS_OFFSET + 0x28)) {
    return uVar1;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



