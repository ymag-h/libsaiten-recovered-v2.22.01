// FUNC: saiSprLongVibInitialize
// ENTRY: 00171ad0 SIG: undefined saiSprLongVibInitialize()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void saiSprLongVibInitialize(long param_1)

{
  long lVar1;
  undefined8 *puVar2;
  
  if (param_1 != 0) {
    puVar2 = &gasLongVibCb;
    for (lVar1 = 0xd; lVar1 != 0; lVar1 = lVar1 + -1) {
      *puVar2 = 0;
      puVar2 = puVar2 + 1;
    }
    *(undefined4 *)puVar2 = 0;
    DAT_007767ac = 0;
    DAT_00776810 = 0;
    puVar2 = (undefined8 *)((long)&DAT_007767ac + 4);
    for (lVar1 = 0xd; lVar1 != 0; lVar1 = lVar1 + -1) {
      *puVar2 = 0;
      puVar2 = puVar2 + 1;
    }
    _gsLongVibConf = 0;
    _DAT_00776828 = 0;
    _DAT_00776830 = 0;
    _DAT_00776838 = 0;
    saiSprUtilitySetParam(&gsLongVibConf,param_1,0x14,1,1000);
    saiSprUtilitySetParam(&DAT_00776824,param_1 + 8,0x32,1,100);
    saiSprUtilitySetParam(&DAT_00776828,param_1 + 0x10,0x32,1,100);
    saiSprUtilitySetParam(&DAT_0077682c,param_1 + 0x18,10000,1,50000);
    saiSprUtilitySetParam(&DAT_00776830,param_1 + 0x20,0x1e,0,300);
    saiSprUtilitySetParam(&DAT_00776834,param_1 + 0x28,0x32,0,500);
    saiSprUtilitySetParam(&DAT_00776838,param_1 + 0x30,300,0,500);
    _DAT_00776838 = CONCAT44((int)((double)_DAT_0077682c / 11.6),DAT_00776838);
  }
  return;
}



