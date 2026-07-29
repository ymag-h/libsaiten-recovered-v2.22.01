// FUNC: saiSprScrExpEmoReset
// ENTRY: 00178b20 SIG: undefined saiSprScrExpEmoReset()
// THUNK: false

void saiSprScrExpEmoReset(int param_1)

{
  long lVar1;
  
  lVar1 = (long)param_1 * 0xf60;
  *(undefined4 *)(saiSprScrExpInit + lVar1) = 0;
  *(undefined4 *)(saiSprScrExpInit + lVar1 + 0x10) = 300;
  *(undefined4 *)(saiSprScrExpInit + lVar1 + 0x20) = 600;
  *(undefined4 *)(saiSprScrExpInit + lVar1 + 0x30) = 700;
  *(undefined4 *)(saiSprScrExpInit + lVar1 + 0x40) = 800;
  *(undefined4 *)(saiSprScrExpInit + lVar1 + 0x50) = 1000;
  *(undefined4 *)(saiSprScrExpInit + lVar1 + 8) = 0;
  *(undefined4 *)(saiSprScrExpInit + lVar1 + 0x18) = 45000;
  *(undefined4 *)(saiSprScrExpInit + lVar1 + 0x28) = 80000;
  *(undefined4 *)(saiSprScrExpInit + lVar1 + 0x38) = 90000;
  *(undefined4 *)(saiSprScrExpInit + lVar1 + 0x48) = 96000;
  *(undefined4 *)(saiSprScrExpInit + lVar1 + 0x58) = 100000;
  return;
}



