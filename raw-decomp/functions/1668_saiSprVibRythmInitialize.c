// FUNC: saiSprVibRythmInitialize
// ENTRY: 0016f7e0 SIG: undefined saiSprVibRythmInitialize()
// THUNK: false

void saiSprVibRythmInitialize(long param_1)

{
  long lVar1;
  undefined4 uVar2;
  undefined *puVar3;
  undefined8 *puVar4;
  undefined4 *puVar5;
  long in_FS_OFFSET;
  byte bVar6;
  undefined4 local_64 [13];
  long local_30;
  
  bVar6 = 0;
  local_30 = *(long *)(in_FS_OFFSET + 0x28);
  local_64[0] = 100000;
  local_64[1] = 100000;
  local_64[2] = 100000;
  local_64[3] = 100000;
  local_64[4] = 100000;
  local_64[5] = 100000;
  local_64[6] = 100000;
  local_64[7] = 100000;
  local_64[8] = 100000;
  local_64[9] = 100000;
  local_64[10] = 100000;
  local_64[0xb] = 100000;
  local_64[0xc] = 100000;
  if (param_1 != 0) {
    puVar5 = local_64;
    memset(gasVibRythmCb,0,0x65d8);
    saiSprMemmoveBufInit(0x755540,0x755518,10);
    memset(gasVibRythmCb + 0x65d8,0,0x65d8);
    saiSprMemmoveBufInit(0x75bb18,0x75baf0,10);
    gsVibRythmConf = 0;
    DAT_0075bc7c = 0;
    puVar4 = &DAT_0075bc48;
    for (lVar1 = 7; lVar1 != 0; lVar1 = lVar1 + -1) {
      *puVar4 = 0;
      puVar4 = puVar4 + (ulong)bVar6 * -2 + 1;
    }
    saiSprUtilitySetParam(&gsVibRythmConf,param_1,200,1,1000);
    saiSprUtilitySetParam(0x75bc44,param_1 + 8,400,1,1000);
    saiSprUtilitySetParam(&DAT_0075bc48,param_1 + 0x10,0x14,1,100);
    uVar2 = 100000;
    puVar3 = (undefined *)0x75bc4c;
    lVar1 = param_1 + 0x18;
    while( true ) {
      saiSprUtilitySetParam(puVar3,lVar1,uVar2,0xfff0bdc0,1000000);
      if (puVar3 + 4 == &DAT_0075bc84) break;
      uVar2 = *puVar5;
      puVar5 = puVar5 + 1;
      puVar3 = puVar3 + 4;
      lVar1 = lVar1 + 8;
    }
  }
  if (local_30 == *(long *)(in_FS_OFFSET + 0x28)) {
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



