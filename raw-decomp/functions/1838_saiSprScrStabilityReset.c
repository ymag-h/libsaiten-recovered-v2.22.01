// FUNC: saiSprScrStabilityReset
// ENTRY: 00186d90 SIG: undefined saiSprScrStabilityReset()
// THUNK: false

void saiSprScrStabilityReset(int param_1)

{
  long lVar1;
  
  lVar1 = (long)param_1 * 0x60;
  *(undefined4 *)(saiSprScrStabilityInit + lVar1) = 0;
  *(undefined4 *)(saiSprScrStabilityInit + lVar1 + 0x10) = 10000;
  *(undefined4 *)(saiSprScrStabilityInit + lVar1 + 0x20) = 45000;
  *(undefined4 *)(saiSprScrStabilityInit + lVar1 + 0x30) = 65000;
  *(undefined4 *)(saiSprScrStabilityInit + lVar1 + 0x40) = 85000;
  *(undefined4 *)(saiSprScrStabilityInit + lVar1 + 0x50) = 100000;
  *(undefined4 *)(saiSprScrStabilityInit + lVar1 + 8) = 0;
  *(undefined4 *)(saiSprScrStabilityInit + lVar1 + 0x18) = 35000;
  *(undefined4 *)(saiSprScrStabilityInit + lVar1 + 0x28) = 75000;
  *(undefined4 *)(saiSprScrStabilityInit + lVar1 + 0x38) = 85000;
  *(undefined4 *)(saiSprScrStabilityInit + lVar1 + 0x48) = 93000;
  *(undefined4 *)(saiSprScrStabilityInit + lVar1 + 0x58) = 100000;
  return;
}



