// FUNC: saiSprScrTotalNoteReset
// ENTRY: 0018f780 SIG: undefined saiSprScrTotalNoteReset()
// THUNK: false

void saiSprScrTotalNoteReset(int param_1)

{
  long lVar1;
  
  lVar1 = (long)param_1 * 0x1020;
  *(undefined4 *)(saiSprScrTotalInit + lVar1) = 0;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0x10) = 80000;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0x20) = 85000;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0x30) = 90000;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0x40) = 95000;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0x50) = 100000;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 8) = 0;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0x18) = 78000;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0x28) = 82000;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0x38) = 85000;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0x48) = 87000;
  *(undefined4 *)(saiSprScrTotalInit + lVar1 + 0x58) = 88000;
  return;
}



