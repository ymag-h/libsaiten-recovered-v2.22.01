// FUNC: saiSprScrStabilityInitialize
// ENTRY: 00186e00 SIG: undefined saiSprScrStabilityInitialize()
// THUNK: false

void saiSprScrStabilityInitialize(int param_1,int param_2,undefined4 *param_3)

{
  int iVar1;
  long lVar2;
  
  iVar1 = saiSprScrStabilityCheck(param_3);
  if (param_3[1] == 0) {
    *(undefined4 *)(saiSprScrStabilityInit + (long)param_1 * 0x60) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrStabilityInit + (long)param_1 * 0x60) = *param_3;
  }
  lVar2 = (long)param_1;
  if (param_3[5] == 0) {
    *(undefined4 *)(saiSprScrStabilityInit + lVar2 * 0x60 + 0x10) = 10000;
  }
  else {
    *(undefined4 *)(saiSprScrStabilityInit + lVar2 * 0x60 + 0x10) = param_3[4];
  }
  if (param_3[9] == 0) {
    *(undefined4 *)(saiSprScrStabilityInit + lVar2 * 0x60 + 0x20) = 45000;
  }
  else {
    *(undefined4 *)(saiSprScrStabilityInit + lVar2 * 0x60 + 0x20) = param_3[8];
  }
  if (param_3[0xd] == 0) {
    *(undefined4 *)(saiSprScrStabilityInit + lVar2 * 0x60 + 0x30) = 65000;
  }
  else {
    *(undefined4 *)(saiSprScrStabilityInit + lVar2 * 0x60 + 0x30) = param_3[0xc];
  }
  if (param_3[0x11] == 0) {
    *(undefined4 *)(saiSprScrStabilityInit + lVar2 * 0x60 + 0x40) = 85000;
  }
  else {
    *(undefined4 *)(saiSprScrStabilityInit + lVar2 * 0x60 + 0x40) = param_3[0x10];
  }
  if (param_3[0x15] == 0) {
    *(undefined4 *)(saiSprScrStabilityInit + lVar2 * 0x60 + 0x50) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrStabilityInit + lVar2 * 0x60 + 0x50) = param_3[0x14];
  }
  if (param_3[3] == 0) {
    *(undefined4 *)(saiSprScrStabilityInit + lVar2 * 0x60 + 8) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrStabilityInit + lVar2 * 0x60 + 8) = param_3[2];
  }
  if (param_3[7] == 0) {
    *(undefined4 *)(saiSprScrStabilityInit + lVar2 * 0x60 + 0x18) = 35000;
  }
  else {
    *(undefined4 *)(saiSprScrStabilityInit + lVar2 * 0x60 + 0x18) = param_3[6];
  }
  if (param_3[0xb] == 0) {
    *(undefined4 *)(saiSprScrStabilityInit + lVar2 * 0x60 + 0x28) = 75000;
  }
  else {
    *(undefined4 *)(saiSprScrStabilityInit + lVar2 * 0x60 + 0x28) = param_3[10];
  }
  if (param_3[0xf] == 0) {
    *(undefined4 *)(saiSprScrStabilityInit + lVar2 * 0x60 + 0x38) = 85000;
  }
  else {
    *(undefined4 *)(saiSprScrStabilityInit + lVar2 * 0x60 + 0x38) = param_3[0xe];
  }
  if (param_3[0x13] == 0) {
    *(undefined4 *)(saiSprScrStabilityInit + lVar2 * 0x60 + 0x48) = 93000;
  }
  else {
    *(undefined4 *)(saiSprScrStabilityInit + lVar2 * 0x60 + 0x48) = param_3[0x12];
  }
  if (param_3[0x17] == 0) {
    *(undefined4 *)(saiSprScrStabilityInit + lVar2 * 0x60 + 0x58) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrStabilityInit + lVar2 * 0x60 + 0x58) = param_3[0x16];
  }
  lVar2 = lVar2 * 0x60;
  if (((((((*(int *)(saiSprScrStabilityInit + lVar2 + 0x10) <
            *(int *)(saiSprScrStabilityInit + lVar2)) ||
          (*(int *)(saiSprScrStabilityInit + lVar2 + 0x20) <
           *(int *)(saiSprScrStabilityInit + lVar2 + 0x10))) ||
         (*(int *)(saiSprScrStabilityInit + lVar2 + 0x30) <
          *(int *)(saiSprScrStabilityInit + lVar2 + 0x20))) ||
        ((*(int *)(saiSprScrStabilityInit + lVar2 + 0x40) <
          *(int *)(saiSprScrStabilityInit + lVar2 + 0x30) ||
         (*(int *)(saiSprScrStabilityInit + lVar2) < 0)))) ||
       ((*(int *)(saiSprScrStabilityInit + lVar2 + 0x50) <
         *(int *)(saiSprScrStabilityInit + lVar2 + 0x40) ||
        ((*(int *)(saiSprScrStabilityInit + lVar2 + 8) < 0 ||
         (100000 < *(int *)(saiSprScrStabilityInit + lVar2 + 0x50))))))) ||
      ((100000 < *(int *)(saiSprScrStabilityInit + lVar2 + 0x58) || (iVar1 < 0)))) &&
     (saiSprScrStabilityReset(param_1), param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrStability.c",0xe1," spr : [%d] ScrStability.Point is illegal!!!",
               param_1);
    return;
  }
  return;
}



