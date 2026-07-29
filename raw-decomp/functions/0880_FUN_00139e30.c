// FUNC: FUN_00139e30
// ENTRY: 00139e30 SIG: undefined FUN_00139e30()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00139e30(undefined4 *param_1)

{
  undefined4 uVar1;
  long lVar2;
  ulong uVar3;
  undefined8 *puVar4;
  byte bVar5;
  
  bVar5 = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[0x12] = 0;
  uVar1 = saitenEnsoMarkGet();
  *param_1 = uVar1;
  param_1[0x16] = 0;
  param_1[0x15] = 0;
  param_1[0x14] = 0;
  param_1[0x13] = 0;
  param_1[10] = 0;
  param_1[0x17] = 0;
  param_1[0x18] = 0;
  param_1[0x19] = 0;
  param_1[0x1a] = 0;
  param_1[0x1c] = 0;
  param_1[0x1d] = 0;
  param_1[0x1b] = 0;
  FUN_00138bd0(sSaitenNote);
  FUN_00138bd0(sAnime);
  param_1[0x21] = 0;
  param_1[0x22] = 0;
  param_1[0x23] = 0;
  param_1[0x25] = 0;
  param_1[0x26] = 0;
  param_1[0x27] = 0;
  param_1[0x28] = 0;
  param_1[0x2a] = 0;
  param_1[0x2b] = 0;
  param_1[0x30] = 0;
  param_1[0x31] = 0;
  param_1[0x32] = 0;
  param_1[0x33] = 0;
  param_1[0x35] = 0xc;
  param_1[0x36] = 0;
  param_1[0x37] = 0;
  param_1[0x3a] = 0x28;
  param_1[0x3b] = 0x14;
  param_1[0x3c] = 0;
  param_1[0x38] = 0;
  param_1[0x39] = 0;
  param_1[0x3d] = 0;
  param_1[0x3e] = 0;
  param_1[0x3f] = 0;
  puVar4 = (undefined8 *)(param_1 + 0x40);
  for (lVar2 = 0x50; lVar2 != 0; lVar2 = lVar2 + -1) {
    *puVar4 = 0;
    puVar4 = puVar4 + (ulong)bVar5 * -2 + 1;
  }
  DAT_003ddc10 = 0;
  DAT_003ddc08 = 0;
  DAT_003ddc0c = 0;
  *(undefined4 *)puVar4 = 0;
  *(undefined8 *)(param_1 + 0xe1) = 0;
  *(undefined8 *)(param_1 + 0x180) = 0;
  puVar4 = (undefined8 *)((ulong)(param_1 + 0xe3) & 0xfffffffffffffff8);
  for (uVar3 = (ulong)(((int)param_1 -
                       (int)(undefined8 *)((ulong)(param_1 + 0xe3) & 0xfffffffffffffff8)) + 0x608U
                      >> 3); uVar3 != 0; uVar3 = uVar3 - 1) {
    *puVar4 = 0;
    puVar4 = puVar4 + (ulong)bVar5 * -2 + 1;
  }
  puVar4 = (undefined8 *)(param_1 + 0x182);
  for (lVar2 = 0x50; lVar2 != 0; lVar2 = lVar2 + -1) {
    *puVar4 = 0;
    puVar4 = puVar4 + (ulong)bVar5 * -2 + 1;
  }
  *(undefined4 *)puVar4 = 0;
  saitenEngineSetHPFilterCoef(&DAT_003ddc40,0xc);
  param_1[0x224] = 0;
  param_1[0x225] = 0;
  param_1[0x226] = 0;
  param_1[0x228] = 0;
  param_1[0x229] = 0;
  param_1[0x22a] = 0;
  param_1[0x22b] = 0;
  param_1[0x22d] = 0;
  param_1[0x22e] = 0;
  param_1[0x22f] = 0;
  param_1[0x230] = 0;
  param_1[0x232] = 0;
  param_1[0x233] = 0;
  param_1[0x234] = 0;
  param_1[0x235] = 0;
  param_1[0x237] = 0;
  DAT_003ddc30 = 0;
  DAT_003ddc34 = 0;
  DAT_003ddc38 = 0;
  DAT_003ddc3c = 0;
  _DAT_003ddc20 = 0;
  _DAT_003ddc24 = 0;
  DAT_003ddc28 = 0;
  _DAT_003ddc2c = 0;
  DAT_003ddc04 = 0;
  return;
}



