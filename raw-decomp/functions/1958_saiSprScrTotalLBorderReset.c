// FUNC: saiSprScrTotalLBorderReset
// ENTRY: 0018f880 SIG: undefined saiSprScrTotalLBorderReset()
// THUNK: false

void saiSprScrTotalLBorderReset(int param_1)

{
  long lVar1;
  
  lVar1 = (long)param_1 * 0x1020;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0xc0) = 0;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0xd0) = 50000;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0xe0) = 80000;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0xf0) = 90000;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0x100) = 98000;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0x110) = 100000;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 200) = 67000;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0xd8) = 74000;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0xe8) = 86000;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0xf8) = 93000;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0x108) = 0x185d8;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0x118) = 100000;
  return;
}



