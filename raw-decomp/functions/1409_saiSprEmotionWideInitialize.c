// FUNC: saiSprEmotionWideInitialize
// ENTRY: 0015d690 SIG: undefined saiSprEmotionWideInitialize()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void saiSprEmotionWideInitialize(undefined4 *param_1)

{
  undefined4 uVar1;
  long lVar2;
  undefined8 *puVar3;
  undefined8 *puVar4;
  
  puVar3 = &DAT_005a3760;
  for (lVar2 = 0x14e; lVar2 != 0; lVar2 = lVar2 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  puVar3 = &DAT_005a3a00;
  for (lVar2 = 0x40; lVar2 != 0; lVar2 = lVar2 + -1) {
    *puVar3 = 0xffffffffffffffff;
    puVar3 = puVar3 + 1;
  }
  puVar4 = (undefined8 *)&DAT_005a3f38;
  for (lVar2 = 0x40; lVar2 != 0; lVar2 = lVar2 + -1) {
    *puVar4 = 0xffffffffffffffff;
    puVar4 = puVar4 + 1;
  }
  saiSprMemmoveStructInit(&DAT_005a3788,&DAT_005a37a8,0x32,0xc);
  saiSprMemmoveStructInit(&DAT_005a3cc0,&DAT_005a3ce0,0x32,0xc);
  uVar1 = *param_1;
  _DAT_005a3c48 = 0x14;
  DAT_005a4180 = 0x14;
  DAT_005a3740 = param_1;
  saiSprEngineSetLPFilterCoef(puVar3,uVar1);
  saiSprEngineSetLPFilterCoef(puVar4,uVar1);
  return;
}



