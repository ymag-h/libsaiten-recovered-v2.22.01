// FUNC: saiSprOvertoneInitialize
// ENTRY: 00174ec0 SIG: undefined saiSprOvertoneInitialize()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void saiSprOvertoneInitialize(undefined4 *param_1)

{
  int iVar1;
  long lVar2;
  undefined8 *puVar3;
  
  if (param_1[1] == 0) {
    iVar1 = param_1[3];
    _DAT_005a5ce8 = 0x11;
  }
  else {
    iVar1 = param_1[3];
    _DAT_005a5ce8 = *param_1;
  }
  if (iVar1 == 0) {
    iVar1 = param_1[5];
    DAT_005a5ce4 = 0x32;
  }
  else {
    DAT_005a5ce4 = param_1[2];
    iVar1 = param_1[5];
  }
  if (iVar1 == 0) {
    DAT_005a5ce0 = 0x1e;
  }
  else {
    DAT_005a5ce0 = param_1[4];
  }
  puVar3 = &DAT_005a5d00;
  for (lVar2 = 0x18; lVar2 != 0; lVar2 = lVar2 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  return;
}



