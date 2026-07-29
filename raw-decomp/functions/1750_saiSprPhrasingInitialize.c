// FUNC: saiSprPhrasingInitialize
// ENTRY: 001742a0 SIG: undefined saiSprPhrasingInitialize()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void saiSprPhrasingInitialize(long param_1)

{
  int iVar1;
  ulong uVar2;
  undefined *puVar3;
  undefined *puVar4;
  undefined *puVar5;
  undefined8 *puVar6;
  int iVar7;
  undefined *puVar8;
  byte bVar9;
  
  bVar9 = 0;
  if (param_1 == 0) {
    return;
  }
  iVar7 = 1;
  puVar5 = &DAT_00778ef0;
  do {
    *(undefined8 *)(puVar5 + -0x170) = 0;
    *(undefined8 *)(puVar5 + 0x80) = 0;
    puVar6 = (undefined8 *)(puVar5 + -0x168);
    for (uVar2 = (ulong)(((int)puVar5 - (int)(puVar5 + -0x168)) + 0x88U >> 3);
        puVar3 = puVar5 + -0x60, puVar8 = puVar5, uVar2 != 0; uVar2 = uVar2 - 1) {
      *puVar6 = 0;
      puVar6 = puVar6 + (ulong)bVar9 * -2 + 1;
    }
    do {
      puVar4 = puVar3 + 0x18;
      saiSprMemmoveBufInit(puVar3,puVar8,5);
      puVar3 = puVar4;
      puVar8 = puVar8 + 0x14;
    } while (puVar4 != puVar5);
    iVar1 = gameSaitenGetRefType();
    if (iVar1 == 0) {
      saitenReffGetNoteBorder(0,puVar5 + 0x7c);
LAB_0017435b:
      if (iVar7 == 2) {
        _gsPhrasingConf = 0;
        _DAT_00778d68 = 0;
        saiSprUtilitySetParam(&gsPhrasingConf,param_1,10,1,100);
        saiSprUtilitySetParam(&DAT_00778d64,param_1 + 8,300,1,1000);
        saiSprUtilitySetParam(&DAT_00778d68,param_1 + 0x10,1000,1,1000);
        saiSprUtilitySetParam(&DAT_00778d6c,param_1 + 0x18,5,1,100);
        return;
      }
    }
    else {
      if (iVar7 != 1) {
        saitenReffGetNoteBorder(2,&DAT_00779164);
        goto LAB_0017435b;
      }
      saitenReffGetNoteBorder(1,&DAT_00778f6c);
    }
    iVar7 = iVar7 + 1;
    puVar5 = puVar5 + 0x1f8;
  } while( true );
}



