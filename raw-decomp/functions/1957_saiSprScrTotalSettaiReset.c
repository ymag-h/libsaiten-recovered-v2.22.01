// FUNC: saiSprScrTotalSettaiReset
// ENTRY: 0018f7f0 SIG: undefined saiSprScrTotalSettaiReset()
// THUNK: false

void saiSprScrTotalSettaiReset(int param_1)

{
  long lVar1;
  
  lVar1 = (long)param_1 * 0x1020;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0x60) = 0;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0x70) = 50000;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0x80) = 80000;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0x90) = 90000;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0xa0) = 98000;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0xb0) = 100000;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0x68) = 85000;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0x78) = 86000;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0x88) = 92000;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0x98) = 96000;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0xa8) = 0x1866e;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0xb8) = 100000;
  return;
}



