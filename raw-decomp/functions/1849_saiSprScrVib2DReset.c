// FUNC: saiSprScrVib2DReset
// ENTRY: 001879f0 SIG: undefined saiSprScrVib2DReset()
// THUNK: false

void saiSprScrVib2DReset(int param_1)

{
  long lVar1;
  
  lVar1 = (long)param_1 * 0x330;
  *(undefined4 *)(saiSprScrVibLtInit + lVar1) = 0;
  *(undefined4 *)(saiSprScrVibLtInit + lVar1 + 0x10) = 0x14;
  *(undefined4 *)(saiSprScrVibLtInit + lVar1 + 0x20) = 0x28;
  *(undefined4 *)(saiSprScrVibLtInit + lVar1 + 0x30) = 0x3c;
  *(undefined4 *)(saiSprScrVibLtInit + lVar1 + 0x40) = 0x50;
  *(undefined4 *)(saiSprScrVibLtInit + lVar1 + 0x50) = 100;
  *(undefined4 *)(saiSprScrVibLtInit + lVar1 + 8) = 0;
  *(undefined4 *)(saiSprScrVibLtInit + lVar1 + 0x18) = 0;
  *(undefined4 *)(saiSprScrVibLtInit + lVar1 + 0x28) = 0;
  *(undefined4 *)(saiSprScrVibLtInit + lVar1 + 0x38) = 0;
  *(undefined4 *)(saiSprScrVibLtInit + lVar1 + 0x48) = 0;
  *(undefined4 *)(saiSprScrVibLtInit + lVar1 + 0x58) = 0;
  return;
}



