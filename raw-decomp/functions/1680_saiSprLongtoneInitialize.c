// FUNC: saiSprLongtoneInitialize
// ENTRY: 00170330 SIG: undefined saiSprLongtoneInitialize()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void saiSprLongtoneInitialize(long param_1)

{
  undefined *puVar1;
  undefined *puVar2;
  long lVar3;
  undefined1 *__s;
  undefined8 *puVar4;
  byte bVar5;
  
  bVar5 = 0;
  __s = gasLongCb;
  do {
    memset(__s,0,0xd518);
    saiSprMemmoveBufInit(__s + 0x3298,__s + 0x3340,0x32);
    saiSprMemmoveBufInit(__s + 0x32b0,__s + 0x3408,0x32);
    saiSprMemmoveBufInit(__s + 13000,__s + 0x34d0,0x32);
    saiSprMemmoveBufInit(__s + 0x32e0,__s + 0x3598,0x32);
    saiSprMemmoveBufInit(__s + 0x32f8,__s + 0x3660,0x32);
    saiSprMemmoveBufInit(__s + 0x3310,__s + 0x3728,0x32);
    puVar1 = __s + 0x37f0;
    puVar2 = __s + 0x3328;
    __s = __s + 0xd518;
    saiSprMemmoveBufInit(puVar2,puVar1,0x32);
  } while (__s != &DAT_007766d0);
  _gsLongConf = 0;
  DAT_0077672c = 0;
  puVar4 = (undefined8 *)&DAT_007766e8;
  for (lVar3 = 9; lVar3 != 0; lVar3 = lVar3 + -1) {
    *puVar4 = 0;
    puVar4 = puVar4 + (ulong)bVar5 * -2 + 1;
  }
  saiSprUtilitySetParam(&gsLongConf,param_1,0x32,1,1000);
  saiSprUtilitySetParam(&DAT_007766e4,param_1 + 8,100,1,1000);
  saiSprUtilitySetParam(&DAT_007766e8,param_1 + 0x10,0,0,100);
  saiSprUtilitySetParam(&DAT_007766ec,param_1 + 0x18,0,0,1000);
  saiSprUtilitySetParam(&DAT_007766f0,param_1 + 0x20,100,0,1000);
  saiSprUtilitySetParam(&DAT_007766f4,param_1 + 0x28,1000,1,5000);
  saiSprUtilitySetParam(&DAT_007766f8,param_1 + 0x30,1000,1,5000);
  saiSprUtilitySetParam(&DAT_007766fc,param_1 + 0x38,1000,1,5000);
  saiSprUtilitySetParam(&DAT_00776700,param_1 + 0x40,2000,1,5000);
  saiSprUtilitySetParam(&DAT_00776704,param_1 + 0x48,10,1,100);
  saiSprUtilitySetParam(&DAT_00776708,param_1 + 0x50,0xf,1,100);
  saiSprUtilitySetParam(&DAT_0077670c,param_1 + 0x58,0x1e,1,1000);
  saiSprUtilitySetParam(&DAT_0077671c,param_1 + 0x60,0x2b,1,500);
  saiSprUtilitySetParam(&DAT_00776710,param_1 + 0x68,1000,1,5000);
  saiSprUtilitySetParam(&DAT_00776714,param_1 + 0x70,0x32,1,1000);
  saiSprUtilitySetParam(&DAT_00776718,param_1 + 0x78,400,1,1000);
  saiSprUtilitySetParam(&DAT_00776720,param_1 + 0x80,0xc,1,100);
  saiSprUtilitySetParam(&DAT_00776724,param_1 + 0x88,100,1,1000);
  saiSprUtilitySetParam(&DAT_00776728,param_1 + 0x90,0x43,0xfffffc18,1000);
  saiSprUtilitySetParam(&DAT_0077672c,param_1 + 0x98,0x21,0xfffffc18,1000);
  saiSprUtilitySetParam(0x776730,param_1 + 0xa0,500,1,1000);
  return;
}



