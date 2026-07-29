// FUNC: saiSprScoopInitialize
// ENTRY: 0015b640 SIG: undefined saiSprScoopInitialize()
// THUNK: false

void saiSprScoopInitialize(undefined4 *param_1)

{
  int iVar1;
  long lVar2;
  undefined8 *puVar3;
  
  if (param_1[1] == 0) {
    iVar1 = param_1[3];
    DAT_005a2dfc = 200;
  }
  else {
    iVar1 = param_1[3];
    DAT_005a2dfc = *param_1;
  }
  if (iVar1 == 0) {
    iVar1 = param_1[5];
    DAT_005a2df8 = 0xd;
  }
  else {
    iVar1 = param_1[5];
    DAT_005a2df8 = param_1[2];
  }
  if (iVar1 == 0) {
    iVar1 = param_1[7];
    DAT_005a2df4 = 0x32;
  }
  else {
    DAT_005a2df4 = param_1[4];
    iVar1 = param_1[7];
  }
  if (iVar1 == 0) {
    DAT_005a2df0 = 0x30;
  }
  else {
    DAT_005a2df0 = param_1[6];
  }
  puVar3 = &DAT_005a2460;
  for (lVar2 = 0x132; lVar2 != 0; lVar2 = lVar2 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  puVar3 = &DAT_005a23e0;
  for (lVar2 = 0xe; lVar2 != 0; lVar2 = lVar2 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  return;
}



