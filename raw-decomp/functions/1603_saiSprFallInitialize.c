// FUNC: saiSprFallInitialize
// ENTRY: 0016b0b0 SIG: undefined saiSprFallInitialize()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void saiSprFallInitialize(long param_1)

{
  undefined8 *puVar1;
  long lVar2;
  undefined8 *puVar3;
  undefined8 *puVar4;
  byte bVar5;
  
  bVar5 = 0;
  puVar3 = &gasFallCb;
  do {
    puVar4 = puVar3;
    for (lVar2 = 0x13a; lVar2 != 0; lVar2 = lVar2 + -1) {
      *puVar4 = 0;
      puVar4 = puVar4 + (ulong)bVar5 * -2 + 1;
    }
    saiSprMemmoveBufInit(puVar3 + 2,puVar3 + 8,300);
    puVar1 = puVar3 + 0x9e;
    puVar4 = puVar3 + 5;
    puVar3 = puVar3 + 0x13a;
    saiSprMemmoveBufInit(puVar4,puVar1,300);
  } while (puVar3 != (undefined8 *)gasVibCb);
  _gsFallConf = 0;
  _DAT_00746348 = 0;
  _DAT_00746350 = 0;
  saiSprUtilitySetParam(&DAT_00746348,param_1 + 8,0x32,1,200);
  saiSprUtilitySetParam(&DAT_00746350,param_1 + 0x18,100,1,1000);
  saiSprUtilitySetParam(&DAT_0074634c,param_1 + 0x10,100,1,1000);
  saiSprUtilitySetParam(&DAT_00746354,param_1,300,1,1000);
  saiSprUtilitySetParam(&gsFallConf,param_1 + 0x28,0x14,1,100);
  saiSprUtilitySetParam(&DAT_00746344,param_1 + 0x20,10,1,100);
  if (300 < gsFallConf + DAT_00746344) {
    _gsFallConf = 0xa00000014;
  }
  return;
}



