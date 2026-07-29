// FUNC: saiSprUnstableInitialize
// ENTRY: 001634f0 SIG: undefined saiSprUnstableInitialize()
// THUNK: false

void saiSprUnstableInitialize(long param_1)

{
  long lVar1;
  undefined8 *puVar2;
  byte bVar3;
  
  bVar3 = 0;
  memset(gasUnstableCb,0,0x3798);
  memset(gasUnstableCb + 0x3798,0,0x3798);
  gsUnstableConf = 0;
  DAT_00656328 = 0;
  puVar2 = &DAT_006562c8;
  for (lVar1 = 0xd; lVar1 != 0; lVar1 = lVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + (ulong)bVar3 * -2 + 1;
  }
  puVar2 = &gadLPFBuf;
  for (lVar1 = 0x80; lVar1 != 0; lVar1 = lVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + (ulong)bVar3 * -2 + 1;
  }
  saiSprUtilitySetParam(&gsUnstableConf,param_1,200,1,1000);
  saiSprUtilitySetParam(0x6562c4,param_1 + 8,0x32,1,1000);
  saiSprUtilitySetParam(&DAT_006562c8,param_1 + 0x10,0xc,1,100);
  saiSprUtilitySetParam(0x6562cc,param_1 + 0x18,100,1,1000);
  saiSprUtilitySetParam(&DAT_006562d0,param_1 + 0x20,300,1,1000);
  saiSprUtilitySetParam(0x6562d4,param_1 + 0x28,0x154,1,1000);
  saiSprUtilitySetParam(&DAT_006562d8,param_1 + 0x30,1,1,1000);
  saiSprUtilitySetParam(&DAT_006562dc,param_1 + 0x38,5,1,1000);
  saiSprUtilitySetParam(&DAT_006562e0,param_1 + 0x40,0xf,0,2000);
  saiSprUtilitySetParam(&DAT_006562e4,param_1 + 0x48,1000,0,2000);
  saiSprUtilitySetParam(&DAT_006562e8,param_1 + 0x50,0,0,100);
  saiSprUtilitySetParam(&DAT_006562ec,param_1 + 0x58,0x14,0,100);
  saiSprUtilitySetParam(&DAT_006562f0,param_1 + 0x60,0xc,1,100);
  saiSprUtilitySetParam(&DAT_006562f4,param_1 + 0x68,0x28,1,100);
  saiSprUtilitySetParam(&DAT_006562f8,param_1 + 0x70,100,0xfffffc18,1000);
  saiSprUtilitySetParam(&DAT_006562fc,param_1 + 0x78,0xffffff9c,0xfffffc18,1000);
  saiSprUtilitySetParam(&DAT_00656300,param_1 + 0x80,0xf,1,0x32);
  saiSprUtilitySetParam(&DAT_00656304,param_1 + 0x88,3,1,10);
  saiSprUtilitySetParam(&DAT_00656308,param_1 + 0x90,0x1e,1,100);
  saiSprUtilitySetParam(&DAT_0065630c,param_1 + 0x98,0x19,1,100);
  saiSprUtilitySetParam(&DAT_00656310,param_1 + 0xa0,0x14,1,1000);
  saiSprUtilitySetParam(&DAT_00656314,param_1 + 0xa8,0xf,1,0x32);
  saiSprUtilitySetParam(&DAT_00656318,param_1 + 0xb0,0x23,1,0x32);
  saiSprUtilitySetParam(&DAT_0065631c,param_1 + 0xb8,0xfffffc3b,0xffffd8f0,10000);
  saiSprUtilitySetParam(&DAT_00656320,param_1 + 0xc0,0xffffffec,0xffffd8f0,10000);
  saiSprUtilitySetParam(&DAT_00656324,param_1 + 200,0x28,0xffffd8f0,10000);
  saiSprUtilitySetParam(&DAT_00656328,param_1 + 0xd0,0x18,0xffffd8f0,10000);
  saiSprUtilitySetParam(0x65632c,param_1 + 0xd8,0xb202,0xfffe7960,100000);
  return;
}



