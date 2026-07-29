// FUNC: saiSprSexyInitialize
// ENTRY: 00160ca0 SIG: undefined saiSprSexyInitialize()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void saiSprSexyInitialize(long param_1)

{
  long lVar1;
  undefined8 *puVar2;
  
  puVar2 = &gasSexyCb;
  for (lVar1 = 0x17; lVar1 != 0; lVar1 = lVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *(undefined4 *)puVar2 = 0;
  DAT_005bdcbc = 0;
  DAT_005bdd70 = 0;
  puVar2 = (undefined8 *)((long)&DAT_005bdcbc + 4);
  for (lVar1 = 0x17; lVar1 != 0; lVar1 = lVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  _gsSexyConf = 0;
  _DAT_005bdbe8 = 0;
  _DAT_005bdbf0 = 0;
  _DAT_005bdbf8 = 0;
  saiSprUtilitySetParam(&gsSexyConf,param_1,0x50,1,200);
  saiSprUtilitySetParam(&DAT_005bdbe4,param_1 + 8,0x1194,1,6000);
  saiSprUtilitySetParam(&DAT_005bdbe8,param_1 + 0x10,0xffffffec,0xffffff9c,0);
  saiSprUtilitySetParam(&DAT_005bdbec,param_1 + 0x18,3,1,10);
  saiSprUtilitySetParam(&DAT_005bdbf0,param_1 + 0x20,0x13,1,100);
  saiSprUtilitySetParam(&DAT_005bdbf4,param_1 + 0x28,0x4b0,1,10000);
  saiSprUtilitySetParam(&DAT_005bdbf8,param_1 + 0x30,5,1,100);
  saiSprUtilitySetParam(&DAT_005bdbfc,param_1 + 0x38,0x1450,1,10000);
  return;
}



