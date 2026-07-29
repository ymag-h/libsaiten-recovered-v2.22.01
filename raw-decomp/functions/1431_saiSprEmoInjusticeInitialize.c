// FUNC: saiSprEmoInjusticeInitialize
// ENTRY: 0015f680 SIG: undefined saiSprEmoInjusticeInitialize()
// THUNK: false

void saiSprEmoInjusticeInitialize(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  long lVar4;
  undefined8 *puVar5;
  
  puVar5 = &DAT_005a5400;
  for (lVar4 = 0x11a; lVar4 != 0; lVar4 = lVar4 + -1) {
    *puVar5 = 0;
    puVar5 = puVar5 + 1;
  }
  puVar2 = (undefined4 *)&DAT_005a5420;
  do {
    puVar3 = (undefined4 *)((long)puVar2 + 10);
    *(undefined2 *)puVar2 = 0xff9d;
    *(undefined2 *)(puVar2 + 0x11a) = 0xff9d;
    puVar2 = puVar3;
  } while (puVar3 != &DAT_005a5808);
  saiSprMemmoveStructInit(&DAT_005a5400,&DAT_005a5420,100,10);
  saiSprMemmoveStructInit(&DAT_005a5868,&DAT_005a5888,100,10);
  if (param_1[1] == 0) {
    DAT_005a5380 = 1;
  }
  else {
    DAT_005a5380 = *param_1;
  }
  if (param_1[3] == 0) {
    DAT_005a5388 = 0xc;
  }
  else {
    DAT_005a5388 = param_1[2];
  }
  if (param_1[5] == 0) {
    DAT_005a5390 = 10;
  }
  else {
    DAT_005a5390 = param_1[4];
  }
  if (param_1[7] == 0) {
    DAT_005a5398 = 8;
  }
  else {
    DAT_005a5398 = param_1[6];
  }
  if (param_1[9] == 0) {
    DAT_005a53a0 = 200;
  }
  else {
    DAT_005a53a0 = param_1[8];
  }
  if (param_1[0xb] == 0) {
    DAT_005a53a8 = 0x32;
  }
  else {
    DAT_005a53a8 = param_1[10];
  }
  if (param_1[0xd] == 0) {
    DAT_005a53b0 = 5;
  }
  else {
    DAT_005a53b0 = param_1[0xc];
  }
  if (param_1[0xf] == 0) {
    DAT_005a53b8 = 3;
  }
  else {
    DAT_005a53b8 = param_1[0xe];
  }
  if (param_1[0x11] == 0) {
    DAT_005a53c0 = 0x2e;
  }
  else {
    DAT_005a53c0 = param_1[0x10];
  }
  if (param_1[0x13] == 0) {
    DAT_005a53c8 = 0;
  }
  else {
    DAT_005a53c8 = param_1[0x12];
  }
  if (param_1[0x15] == 0) {
    DAT_005a53d0 = 0;
  }
  else {
    DAT_005a53d0 = param_1[0x14];
  }
  if (param_1[0x17] == 0) {
    iVar1 = param_1[0x19];
    DAT_005a53d8 = 400;
  }
  else {
    DAT_005a53d8 = param_1[0x16];
    iVar1 = param_1[0x19];
  }
  if (iVar1 != 0) {
    DAT_005a53e0 = param_1[0x18];
    return;
  }
  DAT_005a53e0 = 10000;
  return;
}



