// FUNC: saiSprKobushiInitialize
// ENTRY: 0016a280 SIG: undefined saiSprKobushiInitialize()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void saiSprKobushiInitialize(long param_1)

{
  long lVar1;
  undefined8 *puVar2;
  undefined8 *puVar3;
  byte bVar4;
  
  bVar4 = 0;
  puVar2 = &gasKobushiCb;
  do {
    puVar3 = puVar2;
    for (lVar1 = 0x11e; lVar1 != 0; lVar1 = lVar1 + -1) {
      *puVar3 = 0;
      puVar3 = puVar3 + (ulong)bVar4 * -2 + 1;
    }
    saiSprMemmoveBufInit(puVar2 + 0x106,puVar2 + 1,0x57);
    saiSprMemmoveBufInit(puVar2 + 0x109,(long)puVar2 + 0x164,0x57);
    saiSprMemmoveBufInit(puVar2 + 0x10c,puVar2 + 0x58,0x57);
    saiSprMemmoveBufInit(puVar2 + 0x10f,(long)puVar2 + 0x41c,0x57);
    saiSprMemmoveBufInit(puVar2 + 0x112,puVar2 + 0xaf,0x57);
    lVar1 = (long)puVar2 + 0x6d4;
    puVar3 = puVar2 + 0x115;
    puVar2 = puVar2 + 0x11e;
    saiSprMemmoveBufInit(puVar3,lVar1,0x57);
  } while (puVar2 != (undefined8 *)&gsFallConf);
  _gsKobushiConf = 0;
  _DAT_00745154 = 0;
  puVar2 = (undefined8 *)&DAT_00745128;
  for (lVar1 = 6; lVar1 != 0; lVar1 = lVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + (ulong)bVar4 * -2 + 1;
  }
  saiSprUtilitySetParam(&DAT_00745128,param_1,100,1,1000);
  saiSprUtilitySetParam(&DAT_0074512c,param_1 + 8,800,1,1000);
  saiSprUtilitySetParam(&gsKobushiConf,param_1 + 0x10,0xfffffce0,0xfffffc18,0xffffffff);
  saiSprUtilitySetParam(&DAT_00745124,param_1 + 0x18,0xffffff9c,0xfffffc18,0xffffffff);
  saiSprUtilitySetParam(&DAT_00745138,param_1 + 0x20,0xf,1,100);
  saiSprUtilitySetParam(&DAT_00745130,param_1 + 0x28,0x28,1,2000);
  saiSprUtilitySetParam(&DAT_00745134,param_1 + 0x30,1000,1,2000);
  saiSprUtilitySetParam(&DAT_0074513c,param_1 + 0x38,200,1,2000);
  saiSprUtilitySetParam(&DAT_00745140,param_1 + 0x40,0,0xfffff830,2000);
  saiSprUtilitySetParam(&DAT_00745144,param_1 + 0x48,0xfffffc18,0xfffff830,2000);
  saiSprUtilitySetParam(&DAT_00745148,param_1 + 0x50,100,1,2000);
  saiSprUtilitySetParam(&DAT_0074514c,param_1 + 0x58,1000,0xfffff830,2000);
  saiSprUtilitySetParam(&DAT_00745150,param_1 + 0x60,0xffffff38,0xfffff830,2000);
  saiSprUtilitySetParam(&DAT_00745154,param_1 + 0x68,0x1e,1,100);
  saiSprUtilitySetParam(&DAT_00745158,param_1 + 0x70,0,0,100);
  return;
}



