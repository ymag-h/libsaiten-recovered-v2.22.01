// FUNC: saiSprScrTotalTotalReset
// ENTRY: 0018f920 SIG: undefined saiSprScrTotalTotalReset()
// THUNK: false

void saiSprScrTotalTotalReset(int param_1)

{
  long lVar1;
  
  lVar1 = (long)param_1 * 0x1020;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0x120) = 0;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0x130) = 20000;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0x140) = 40000;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0x150) = 60000;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0x160) = 80000;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0x170) = 100000;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0x128) = 0;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0x138) = 20000;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0x148) = 40000;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0x158) = 60000;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0x168) = 80000;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0x178) = 100000;
  return;
}



