// FUNC: saiSprScrVibLt2DReset
// ENTRY: 00187ae0 SIG: undefined saiSprScrVibLt2DReset()
// THUNK: false

void saiSprScrVibLt2DReset(int param_1)

{
  long lVar1;
  
  lVar1 = (long)param_1 * 0x330;
  *(undefined4 *)(saiSprScrVibLtInit + lVar1 + 0x60) = 0;
  *(undefined4 *)(saiSprScrVibLtInit + lVar1 + 0x70) = 20000;
  *(undefined4 *)(saiSprScrVibLtInit + lVar1 + 0x80) = 40000;
  *(undefined4 *)(saiSprScrVibLtInit + lVar1 + 0x90) = 60000;
  *(undefined4 *)(saiSprScrVibLtInit + lVar1 + 0xa0) = 80000;
  *(undefined4 *)(saiSprScrVibLtInit + lVar1 + 0xb0) = 100000;
  *(undefined4 *)(saiSprScrVibLtInit + lVar1 + 0x68) = 0;
  *(undefined4 *)(saiSprScrVibLtInit + lVar1 + 0x78) = 20000;
  *(undefined4 *)(saiSprScrVibLtInit + lVar1 + 0x88) = 40000;
  *(undefined4 *)(saiSprScrVibLtInit + lVar1 + 0x98) = 60000;
  *(undefined4 *)(saiSprScrVibLtInit + lVar1 + 0xa8) = 80000;
  *(undefined4 *)(saiSprScrVibLtInit + lVar1 + 0xb8) = 100000;
  return;
}



