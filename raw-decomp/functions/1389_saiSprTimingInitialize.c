// FUNC: saiSprTimingInitialize
// ENTRY: 0015be80 SIG: undefined saiSprTimingInitialize()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void saiSprTimingInitialize(undefined4 *param_1)

{
  int iVar1;
  long lVar2;
  undefined8 *puVar3;
  byte bVar4;
  
  bVar4 = 0;
  if (param_1[1] == 0) {
    iVar1 = param_1[3];
    DAT_005a2e10 = 3;
  }
  else {
    iVar1 = param_1[3];
    DAT_005a2e10 = *param_1;
  }
  if (iVar1 == 0) {
    iVar1 = param_1[5];
    DAT_005a2e0c = 0xf;
  }
  else {
    iVar1 = param_1[5];
    DAT_005a2e0c = param_1[2];
  }
  if (iVar1 == 0) {
    iVar1 = param_1[7];
    DAT_005a2e08 = 0x14;
  }
  else {
    iVar1 = param_1[7];
    DAT_005a2e08 = param_1[4];
  }
  if (iVar1 == 0) {
    iVar1 = param_1[9];
    DAT_005a2e04 = 0xffffffe2;
  }
  else {
    DAT_005a2e04 = param_1[6];
    iVar1 = param_1[9];
  }
  if (iVar1 == 0) {
    DAT_005a2e00 = 0x143;
  }
  else {
    DAT_005a2e00 = param_1[8];
  }
  _DAT_005a32c0 = 0;
  _DAT_005a32c8 = 0;
  _DAT_005a32d0 = 0;
  _DAT_005a2ee0 = 0;
  _DAT_005a2ee8 = 0;
  _DAT_005a2ef0 = 0;
  saiSprMemmoveStructInit(&DAT_005a36c0,&DAT_005a32c0,0x79,8);
  saiSprMemmoveStructInit(&DAT_005a36a0,&DAT_005a2ee0,0x79,8);
  _DAT_005a2ed0 = 0;
  _DAT_005a2ed4 = 0;
  _DAT_005a2ed8 = 0;
  _DAT_005a2edc = 0;
  puVar3 = &DAT_005a2e20;
  for (lVar2 = 0x16; lVar2 != 0; lVar2 = lVar2 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + (ulong)bVar4 * -2 + 1;
  }
  _DAT_005a2e18 = 0;
  _DAT_005a2e1c = 0;
  return;
}



