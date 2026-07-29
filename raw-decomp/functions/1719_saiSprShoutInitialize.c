// FUNC: saiSprShoutInitialize
// ENTRY: 001722f0 SIG: undefined saiSprShoutInitialize()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void saiSprShoutInitialize(long param_1)

{
  undefined8 *puVar1;
  long lVar2;
  undefined8 *puVar3;
  undefined8 *puVar4;
  byte bVar5;
  
  bVar5 = 0;
  puVar3 = &gasShoutCb;
  do {
    puVar4 = puVar3;
    for (lVar2 = 0x249; lVar2 != 0; lVar2 = lVar2 + -1) {
      *puVar4 = 0;
      puVar4 = puVar4 + (ulong)bVar5 * -2 + 1;
    }
    *(undefined4 *)(puVar3 + 0xb) = 0xfffe90d0;
    saiSprMemmoveBufInit(puVar3 + 0x16,puVar3 + 0x19,100);
    puVar4 = puVar3 + 0x54;
    puVar1 = puVar3 + 0x51;
    puVar3 = puVar3 + 0x249;
    saiSprMemmoveBufInit(puVar1,puVar4,1000);
  } while (puVar3 != (undefined8 *)&DAT_00778d50);
  _gsShoutConf = 0;
  _DAT_007768ac = 0;
  puVar3 = (undefined8 *)&DAT_00776848;
  for (lVar2 = 0xd; lVar2 != 0; lVar2 = lVar2 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + (ulong)bVar5 * -2 + 1;
  }
  saiSprUtilitySetParam(&gsShoutConf,param_1,500,0,1000);
  saiSprUtilitySetParam(&DAT_00776844,param_1 + 8,10,0xfffffc18,1000);
  saiSprUtilitySetParam(&DAT_00776848,param_1 + 0x10,10,0xfffffc18,1000);
  saiSprUtilitySetParam(&DAT_0077684c,param_1 + 0x18,900,1,1000);
  saiSprUtilitySetParam(&DAT_00776850,param_1 + 0x20,0x2904,0xfffe7960,100000);
  saiSprUtilitySetParam(&DAT_00776854,param_1 + 0x28,35000,0,100000);
  saiSprUtilitySetParam(&DAT_00776858,param_1 + 0x30,0x30,0,200);
  saiSprUtilitySetParam(&DAT_0077685c,param_1 + 0x38,0x31,0,200);
  saiSprUtilitySetParam(&DAT_00776860,param_1 + 0x40,6,0,200);
  saiSprUtilitySetParam(&DAT_00776864,param_1 + 0x48,0x32,0,200);
  saiSprUtilitySetParam(&DAT_00776868,param_1 + 0x50,1,0,5);
  saiSprUtilitySetParam(&DAT_0077686c,param_1 + 0x58,0x50,1,2000);
  saiSprUtilitySetParam(&DAT_00776870,param_1 + 0x60,9,1,0xc);
  saiSprUtilitySetParam(&DAT_00776874,param_1 + 0x68,9,1,0x14);
  saiSprUtilitySetParam(&DAT_00776878,param_1 + 0x70,9,1,0x14);
  saiSprUtilitySetParam(&DAT_0077687c,param_1 + 0x78,900,1,1000);
  saiSprUtilitySetParam(&DAT_00776880,param_1 + 0x80,1,1,100);
  saiSprUtilitySetParam(&DAT_00776884,param_1 + 0x88,5,1,100);
  saiSprUtilitySetParam(&DAT_00776888,param_1 + 0x90,10,1,100);
  saiSprUtilitySetParam(&DAT_0077688c,param_1 + 0x98,10,1,100);
  saiSprUtilitySetParam(&DAT_00776890,param_1 + 0xa0,0xf,0,1000);
  saiSprUtilitySetParam(&DAT_00776894,param_1 + 0xa8,0xf,0,1000);
  saiSprUtilitySetParam(&DAT_00776898,param_1 + 0xb0,4,1,100);
  saiSprUtilitySetParam(&DAT_0077689c,param_1 + 0xb8,10,1,100);
  saiSprUtilitySetParam(&DAT_007768a0,param_1 + 0xc0,2,1,10);
  saiSprUtilitySetParam(&DAT_007768a4,param_1 + 200,0x14,1,100);
  saiSprUtilitySetParam(&DAT_007768a8,param_1 + 0xd0,0xffffff3d,0xfffffc18,0xffffffff);
  saiSprUtilitySetParam(&DAT_007768ac,param_1 + 0xd8,200,1,1000);
  saiSprUtilitySetParam(&DAT_007768b0,param_1 + 0xe0,0x29,1,1000);
  return;
}



