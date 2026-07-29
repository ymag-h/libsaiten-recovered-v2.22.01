// FUNC: saiSprRtpramInit
// ENTRY: 0013fcf0 SIG: undefined saiSprRtpramInit()
// THUNK: false

void saiSprRtpramInit(void)

{
  undefined8 *puVar1;
  undefined8 *puVar2;
  long lVar3;
  undefined8 *puVar4;
  
  puVar4 = &DAT_003eb620;
  for (lVar3 = 0x60; lVar3 != 0; lVar3 = lVar3 + -1) {
    *puVar4 = 0;
    puVar4 = puVar4 + 1;
  }
  puVar4 = &DAT_003eaa20;
  for (lVar3 = 0x180; lVar3 != 0; lVar3 = lVar3 + -1) {
    *puVar4 = 0;
    puVar4 = puVar4 + 1;
  }
  puVar4 = &DAT_003ea720;
  for (lVar3 = 0x60; lVar3 != 0; lVar3 = lVar3 + -1) {
    *puVar4 = 0x6464646464646464;
    puVar4 = puVar4 + 1;
  }
  puVar1 = &DAT_003ea720;
  do {
    *(undefined4 *)puVar1 = 0;
    *(undefined4 *)(puVar1 + 1) = 100;
    puVar2 = puVar1 + 2;
    *(undefined4 *)((long)puVar1 + 0xc) = 100;
    *(undefined4 *)((long)puVar1 + 4) = 0;
    puVar1 = puVar2;
  } while (puVar2 != puVar4);
  puVar4 = &DAT_003ea420;
  for (lVar3 = 0x60; lVar3 != 0; lVar3 = lVar3 + -1) {
    *puVar4 = 0;
    puVar4 = puVar4 + 1;
  }
  puVar4 = &DAT_003ea120;
  for (lVar3 = 0x60; lVar3 != 0; lVar3 = lVar3 + -1) {
    *puVar4 = 0;
    puVar4 = puVar4 + 1;
  }
  puVar4 = &DAT_003e9e20;
  for (lVar3 = 0x60; lVar3 != 0; lVar3 = lVar3 + -1) {
    *puVar4 = 0;
    puVar4 = puVar4 + 1;
  }
  return;
}



