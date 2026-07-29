// FUNC: saiSprEmotionInitialize
// ENTRY: 0015ceb0 SIG: undefined saiSprEmotionInitialize()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void saiSprEmotionInitialize(undefined4 *param_1)

{
  int iVar1;
  
  if (param_1[1] == 0) {
    iVar1 = param_1[3];
    _DAT_005a36e0 = 0x2e;
  }
  else {
    _DAT_005a36e0 = *param_1;
    iVar1 = param_1[3];
  }
  if (iVar1 == 0) {
    iVar1 = param_1[5];
    _DAT_005a36e8 = 0xfffffff6;
  }
  else {
    iVar1 = param_1[5];
    _DAT_005a36e8 = param_1[2];
  }
  if (iVar1 == 0) {
    iVar1 = param_1[7];
    _DAT_005a36f0 = 0x14;
  }
  else {
    iVar1 = param_1[7];
    _DAT_005a36f0 = param_1[4];
  }
  if (iVar1 == 0) {
    iVar1 = param_1[9];
    _DAT_005a36f8 = 0x28;
  }
  else {
    iVar1 = param_1[9];
    _DAT_005a36f8 = param_1[6];
  }
  if (iVar1 == 0) {
    iVar1 = param_1[0xb];
    _DAT_005a3700 = 0x14;
  }
  else {
    iVar1 = param_1[0xb];
    _DAT_005a3700 = param_1[8];
  }
  if (iVar1 == 0) {
    iVar1 = param_1[0xd];
    _DAT_005a3708 = 0xc;
  }
  else {
    iVar1 = param_1[0xd];
    _DAT_005a3708 = param_1[10];
  }
  if (iVar1 == 0) {
    iVar1 = param_1[0xf];
    _DAT_005a3710 = 600;
  }
  else {
    iVar1 = param_1[0xf];
    _DAT_005a3710 = param_1[0xc];
  }
  if (iVar1 == 0) {
    iVar1 = param_1[0x11];
    _DAT_005a3718 = 300;
  }
  else {
    iVar1 = param_1[0x11];
    _DAT_005a3718 = param_1[0xe];
  }
  if (iVar1 == 0) {
    iVar1 = param_1[0x13];
    _DAT_005a3720 = 400;
  }
  else {
    _DAT_005a3720 = param_1[0x10];
    iVar1 = param_1[0x13];
  }
  if (iVar1 == 0) {
    _DAT_005a3728 = 600;
  }
  else {
    _DAT_005a3728 = param_1[0x12];
  }
  saiSprEmotionWideInitialize(&DAT_005a36e0);
  saiSprEmotionG100Initialize(&DAT_005a36e0);
  return;
}



