// FUNC: saiSprFalsettoInitialize
// ENTRY: 00161b00 SIG: undefined saiSprFalsettoInitialize()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void saiSprFalsettoInitialize(long param_1)

{
  long lVar1;
  undefined4 *__s;
  undefined4 *puVar2;
  undefined8 *puVar3;
  byte bVar4;
  
  bVar4 = 0;
  __s = (undefined4 *)gasFalsettoCB;
  do {
    memset(__s,0,0x48a50);
    saiSprMemmoveBufInit(__s + 4,__s + 10,6);
    puVar2 = __s + 0x12294;
    saiSprMemmoveBufInit(__s + 0x10,__s + 0x16,6);
    __s[1] = 0xffffffff;
    __s[2] = 0xffffffff;
    __s[3] = 0xffffffff;
    __s = puVar2;
  } while (puVar2 != &gsFalsettoConf);
  _gsFalsettoConf = 0;
  _DAT_0064f284 = 0;
  puVar3 = (undefined8 *)&DAT_0064f228;
  for (lVar1 = 0xc; lVar1 != 0; lVar1 = lVar1 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + (ulong)bVar4 * -2 + 1;
  }
  saiSprUtilitySetParam(&gsFalsettoConf,param_1,5,1,100);
  saiSprUtilitySetParam(&DAT_0064f224,param_1 + 8,0x62,1,100);
  saiSprUtilitySetParam(&DAT_0064f228,param_1 + 0x10,0x12,1,0x1e);
  saiSprUtilitySetParam(&DAT_0064f22c,param_1 + 0x18,0x1644,0,10000);
  saiSprUtilitySetParam(&DAT_0064f230,param_1 + 0x20,0xf,0,1000);
  saiSprUtilitySetParam(0x64f234,param_1 + 0x28,0x61,1,100);
  saiSprUtilitySetParam(&DAT_0064f238,param_1 + 0x30,0x32,0,0x4b0);
  saiSprUtilitySetParam(&DAT_0064f23c,param_1 + 0x38,6000,100,10000);
  saiSprUtilitySetParam(&DAT_0064f240,param_1 + 0x40,0x1e14,100,10000);
  saiSprUtilitySetParam(&DAT_0064f244,param_1 + 0x48,0xffffffec,0xffffff9c,100);
  saiSprUtilitySetParam(&DAT_0064f248,param_1 + 0x50,0xfffffffb,0xffffffec,0x14);
  saiSprUtilitySetParam(&DAT_0064f24c,param_1 + 0x58,0xd,0xffffffec,0x14);
  saiSprUtilitySetParam(&DAT_0064f250,param_1 + 0x60,1,1,0x14);
  saiSprUtilitySetParam(&DAT_0064f254,param_1 + 0x68,1,1,0x14);
  saiSprUtilitySetParam(&DAT_0064f258,param_1 + 0x70,5,1,10);
  saiSprUtilitySetParam(&DAT_0064f25c,param_1 + 0x78,500,1,10000);
  saiSprUtilitySetParam(&DAT_0064f260,param_1 + 0x80,0,0xfffffc18,1000);
  saiSprUtilitySetParam(&DAT_0064f264,param_1 + 0x88,800,0xfffffc18,1000);
  saiSprUtilitySetParam(&DAT_0064f268,param_1 + 0x90,500,0xfffffc18,1000);
  saiSprUtilitySetParam(&DAT_0064f26c,param_1 + 0x98,500,0xfffffc18,1000);
  saiSprUtilitySetParam(&DAT_0064f270,param_1 + 0xa0,5,1,0x14);
  saiSprUtilitySetParam(&DAT_0064f274,param_1 + 0xa8,0x11,1,100);
  saiSprUtilitySetParam(&DAT_0064f278,param_1 + 0xb0,0xd,0,1000);
  saiSprUtilitySetParam(&DAT_0064f27c,param_1 + 0xb8,1,1,100);
  saiSprUtilitySetParam(&DAT_0064f280,param_1 + 0xc0,0x11,0,100);
  saiSprUtilitySetParam(&DAT_0064f284,param_1 + 200,0x14,1,100);
  saiSprUtilitySetParam(&DAT_0064f288,param_1 + 0xd0,0x10cc,1,10000);
  return;
}



