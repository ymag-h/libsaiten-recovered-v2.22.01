// FUNC: saiSprScrExpInitialize
// ENTRY: 00179ff0 SIG: undefined saiSprScrExpInitialize()
// THUNK: false

void saiSprScrExpInitialize(int param_1,int param_2,int *param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  long lVar4;
  long lVar5;
  
  iVar1 = saiSprScr2DWtCheck(param_3);
  if (param_3[1] == 0) {
    *(undefined4 *)(saiSprScrExpInit + (long)param_1 * 0xf60) = 0;
    iVar3 = 0;
  }
  else {
    iVar3 = *param_3;
    *(int *)(saiSprScrExpInit + (long)param_1 * 0xf60) = iVar3;
  }
  lVar5 = (long)param_1;
  if (param_3[5] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x10) = 300;
    iVar2 = 300;
  }
  else {
    iVar2 = param_3[4];
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x10) = iVar2;
  }
  if (param_3[9] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x20) = 600;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x20) = param_3[8];
  }
  if (param_3[0xd] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x30) = 700;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x30) = param_3[0xc];
  }
  if (param_3[0x11] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x40) = 800;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x40) = param_3[0x10];
  }
  if (param_3[0x15] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x50) = 1000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x50) = param_3[0x14];
  }
  if (iVar2 < iVar3) {
LAB_0017a0e2:
    iVar1 = -1;
  }
  else {
    lVar4 = lVar5 * 0xf60;
    if (((*(int *)(saiSprScrExpInit + lVar4 + 0x20) < iVar2) ||
        (*(int *)(saiSprScrExpInit + lVar4 + 0x30) < *(int *)(saiSprScrExpInit + lVar4 + 0x20))) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0x40) < *(int *)(saiSprScrExpInit + lVar4 + 0x30)))
    goto LAB_0017a0e2;
    if (*(int *)(saiSprScrExpInit + lVar4 + 0x50) < *(int *)(saiSprScrExpInit + lVar4 + 0x40)) {
      iVar1 = -1;
    }
  }
  if (param_3[3] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 8) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 8) = param_3[2];
  }
  if (param_3[7] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x18) = 45000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x18) = param_3[6];
  }
  if (param_3[0xb] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x28) = 80000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x28) = param_3[10];
  }
  if (param_3[0xf] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x38) = 90000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x38) = param_3[0xe];
  }
  if (param_3[0x13] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x48) = 96000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x48) = param_3[0x12];
  }
  if (param_3[0x17] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x58) = 100000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x58) = param_3[0x16];
  }
  if ((iVar1 < 0) && (saiSprScrExpEmoReset(param_1,param_2), param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x306," spr : [%d] ScrExp.sEmo.s2DPointX[X] is illegal!!!",
               param_1);
  }
  iVar1 = saiSprScr2DWtCheck(param_3 + 0x18);
  if (param_3[0x19] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x60) = 0;
    iVar3 = 0;
  }
  else {
    iVar3 = param_3[0x18];
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x60) = iVar3;
  }
  if (param_3[0x1d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x70) = 20000;
    iVar2 = 20000;
  }
  else {
    iVar2 = param_3[0x1c];
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x70) = iVar2;
  }
  if (param_3[0x21] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x80) = 40000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x80) = param_3[0x20];
  }
  if (param_3[0x25] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x90) = 60000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x90) = param_3[0x24];
  }
  if (param_3[0x29] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa0) = 80000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa0) = param_3[0x28];
  }
  if (param_3[0x2d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb0) = 100000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb0) = param_3[0x2c];
  }
  if (iVar3 <= iVar2) {
    lVar4 = lVar5 * 0xf60;
    if (((iVar2 <= *(int *)(saiSprScrExpInit + lVar4 + 0x80)) &&
        (*(int *)(saiSprScrExpInit + lVar4 + 0x80) <= *(int *)(saiSprScrExpInit + lVar4 + 0x90))) &&
       (*(int *)(saiSprScrExpInit + lVar4 + 0x90) <= *(int *)(saiSprScrExpInit + lVar4 + 0xa0))) {
      if (*(int *)(saiSprScrExpInit + lVar4 + 0xb0) < *(int *)(saiSprScrExpInit + lVar4 + 0xa0)) {
        iVar1 = -1;
      }
      goto LAB_0017a284;
    }
  }
  iVar1 = -1;
LAB_0017a284:
  if (param_3[0x1b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x68) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x68) = param_3[0x1a];
  }
  if (param_3[0x1f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x78) = 20000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x78) = param_3[0x1e];
  }
  if (param_3[0x23] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x88) = 40000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x88) = param_3[0x22];
  }
  if (param_3[0x27] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x98) = 60000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x98) = param_3[0x26];
  }
  if (param_3[0x2b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa8) = 80000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa8) = param_3[0x2a];
  }
  if (param_3[0x2f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb8) = 100000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb8) = param_3[0x2e];
  }
  if ((iVar1 < 0) && (saiSprScrExpExpReset(param_1,param_2), param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x325," spr : [%d] ScrExp.sExp.s2DPointX[X] is illegal!!!",
               param_1);
  }
  iVar1 = saiSprScr3DWtCheck(param_3 + 0x30);
  if (param_3[0x31] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc0) = 200;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc0) = param_3[0x30];
  }
  if (param_3[0x33] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 200) = 300;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 200) = param_3[0x32];
  }
  if (param_3[0x35] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd0) = 400;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd0) = param_3[0x34];
  }
  if (param_3[0x37] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd8) = 600;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd8) = param_3[0x36];
  }
  if (param_3[0x39] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe0) = 800;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe0) = param_3[0x38];
  }
  if (param_3[0x3b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe8) = 1000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe8) = param_3[0x3a];
  }
  lVar4 = lVar5 * 0xf60;
  if (((((*(int *)(saiSprScrExpInit + lVar4 + 200) < *(int *)(saiSprScrExpInit + lVar4 + 0xc0)) ||
        (*(int *)(saiSprScrExpInit + lVar4 + 0xd0) < *(int *)(saiSprScrExpInit + lVar4 + 200))) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0xd8) < *(int *)(saiSprScrExpInit + lVar4 + 0xd0))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0xe0) < *(int *)(saiSprScrExpInit + lVar4 + 0xd8) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0xe8) < *(int *)(saiSprScrExpInit + lVar4 + 0xe0))))) &&
     (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x33a," spr : [%d] ScrExp.Scp3DLinePos[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x3d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xf0) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xf0) = param_3[0x3c];
  }
  if (param_3[0x3f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xf8) = 5;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xf8) = param_3[0x3e];
  }
  if (param_3[0x41] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x100) = 10;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x100) = param_3[0x40];
  }
  if (param_3[0x43] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x108) = 0xf;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x108) = param_3[0x42];
  }
  if (param_3[0x45] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x110) = 0x14;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x110) = param_3[0x44];
  }
  if (param_3[0x47] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x118) = 0x1e;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x118) = param_3[0x46];
  }
  lVar4 = lVar5 * 0xf60;
  if ((((*(int *)(saiSprScrExpInit + lVar4 + 0xf8) < *(int *)(saiSprScrExpInit + lVar4 + 0xf0)) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0x100) < *(int *)(saiSprScrExpInit + lVar4 + 0xf8))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0x108) < *(int *)(saiSprScrExpInit + lVar4 + 0x100) ||
       ((*(int *)(saiSprScrExpInit + lVar4 + 0x110) < *(int *)(saiSprScrExpInit + lVar4 + 0x108) ||
        (*(int *)(saiSprScrExpInit + lVar4 + 0x118) < *(int *)(saiSprScrExpInit + lVar4 + 0x110)))))
      )) && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x34c," spr : [%d] ScrExp.Scp3DLine1[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x49] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x120) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x120) = param_3[0x48];
  }
  if (param_3[0x4b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x128) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x128) = param_3[0x4a];
  }
  if (param_3[0x4d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x130) = 3000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x130) = param_3[0x4c];
  }
  if (param_3[0x4f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x138) = 5000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x138) = param_3[0x4e];
  }
  if (param_3[0x51] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x140) = 6000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x140) = param_3[0x50];
  }
  if (param_3[0x53] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x148) = 8000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x148) = param_3[0x52];
  }
  if (param_3[0x55] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x150) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x150) = param_3[0x54];
  }
  if (param_3[0x57] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x158) = 5;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x158) = param_3[0x56];
  }
  if (param_3[0x59] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x160) = 10;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x160) = param_3[0x58];
  }
  if (param_3[0x5b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x168) = 0xf;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x168) = param_3[0x5a];
  }
  if (param_3[0x5d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x170) = 0x14;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x170) = param_3[0x5c];
  }
  if (param_3[0x5f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x178) = 0x1e;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x178) = param_3[0x5e];
  }
  lVar4 = lVar5 * 0xf60;
  if (((((*(int *)(saiSprScrExpInit + lVar4 + 0x158) < *(int *)(saiSprScrExpInit + lVar4 + 0x150))
        || (*(int *)(saiSprScrExpInit + lVar4 + 0x160) < *(int *)(saiSprScrExpInit + lVar4 + 0x158))
        ) || (*(int *)(saiSprScrExpInit + lVar4 + 0x168) <
              *(int *)(saiSprScrExpInit + lVar4 + 0x160))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0x170) < *(int *)(saiSprScrExpInit + lVar4 + 0x168) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0x178) < *(int *)(saiSprScrExpInit + lVar4 + 0x170)))))
     && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x365," spr : [%d] ScrExp.Scp3DLine2[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x61] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x180) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x180) = param_3[0x60];
  }
  if (param_3[99] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x188) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x188) = param_3[0x62];
  }
  if (param_3[0x65] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 400) = 3000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 400) = param_3[100];
  }
  if (param_3[0x67] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x198) = 3000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x198) = param_3[0x66];
  }
  if (param_3[0x69] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x1a0) = 4000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x1a0) = param_3[0x68];
  }
  if (param_3[0x6b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x1a8) = 5000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x1a8) = param_3[0x6a];
  }
  if (param_3[0x6d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x1b0) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x1b0) = param_3[0x6c];
  }
  if (param_3[0x6f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x1b8) = 5;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x1b8) = param_3[0x6e];
  }
  if (param_3[0x71] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x1c0) = 10;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x1c0) = param_3[0x70];
  }
  if (param_3[0x73] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x1c8) = 0xf;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x1c8) = param_3[0x72];
  }
  if (param_3[0x75] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x1d0) = 0x14;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x1d0) = param_3[0x74];
  }
  if (param_3[0x77] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x1d8) = 0x1e;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x1d8) = param_3[0x76];
  }
  lVar4 = lVar5 * 0xf60;
  if ((((*(int *)(saiSprScrExpInit + lVar4 + 0x1b8) < *(int *)(saiSprScrExpInit + lVar4 + 0x1b0)) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0x1c0) < *(int *)(saiSprScrExpInit + lVar4 + 0x1b8))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0x1c8) < *(int *)(saiSprScrExpInit + lVar4 + 0x1c0) ||
       ((*(int *)(saiSprScrExpInit + lVar4 + 0x1d0) < *(int *)(saiSprScrExpInit + lVar4 + 0x1c8) ||
        (*(int *)(saiSprScrExpInit + lVar4 + 0x1d8) < *(int *)(saiSprScrExpInit + lVar4 + 0x1d0)))))
      )) && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x37e," spr : [%d] ScrExp.Scp3DLine3[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x79] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x1e0) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x1e0) = param_3[0x78];
  }
  if (param_3[0x7b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x1e8) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x1e8) = param_3[0x7a];
  }
  if (param_3[0x7d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x1f0) = 1000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x1f0) = param_3[0x7c];
  }
  if (param_3[0x7f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x1f8) = 0x5dc;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x1f8) = param_3[0x7e];
  }
  if (param_3[0x81] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x200) = 2000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x200) = param_3[0x80];
  }
  if (param_3[0x83] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x208) = 3000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x208) = param_3[0x82];
  }
  if (param_3[0x85] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x210) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x210) = param_3[0x84];
  }
  if (param_3[0x87] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x218) = 5;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x218) = param_3[0x86];
  }
  if (param_3[0x89] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x220) = 10;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x220) = param_3[0x88];
  }
  if (param_3[0x8b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x228) = 0xf;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x228) = param_3[0x8a];
  }
  if (param_3[0x8d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x230) = 0x14;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x230) = param_3[0x8c];
  }
  if (param_3[0x8f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x238) = 0x1e;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x238) = param_3[0x8e];
  }
  lVar4 = lVar5 * 0xf60;
  if (((((*(int *)(saiSprScrExpInit + lVar4 + 0x218) < *(int *)(saiSprScrExpInit + lVar4 + 0x210))
        || (*(int *)(saiSprScrExpInit + lVar4 + 0x220) < *(int *)(saiSprScrExpInit + lVar4 + 0x218))
        ) || (*(int *)(saiSprScrExpInit + lVar4 + 0x228) <
              *(int *)(saiSprScrExpInit + lVar4 + 0x220))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0x230) < *(int *)(saiSprScrExpInit + lVar4 + 0x228) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0x238) < *(int *)(saiSprScrExpInit + lVar4 + 0x230)))))
     && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x397," spr : [%d] ScrExp.Scp3DLine4[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x91] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x240) = 0xfffff448;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x240) = param_3[0x90];
  }
  if (param_3[0x93] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x248) = 0xfffff448;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x248) = param_3[0x92];
  }
  if (param_3[0x95] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x250) = 0xfffffc18;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x250) = param_3[0x94];
  }
  if (param_3[0x97] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 600) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 600) = param_3[0x96];
  }
  if (param_3[0x99] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x260) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x260) = param_3[0x98];
  }
  if (param_3[0x9b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x268) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x268) = param_3[0x9a];
  }
  if (param_3[0x9d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x270) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x270) = param_3[0x9c];
  }
  if (param_3[0x9f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x278) = 5;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x278) = param_3[0x9e];
  }
  if (param_3[0xa1] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x280) = 10;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x280) = param_3[0xa0];
  }
  if (param_3[0xa3] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x288) = 0xf;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x288) = param_3[0xa2];
  }
  if (param_3[0xa5] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x290) = 0x14;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x290) = param_3[0xa4];
  }
  if (param_3[0xa7] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x298) = 0x1e;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x298) = param_3[0xa6];
  }
  lVar4 = lVar5 * 0xf60;
  if ((((*(int *)(saiSprScrExpInit + lVar4 + 0x278) < *(int *)(saiSprScrExpInit + lVar4 + 0x270)) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0x280) < *(int *)(saiSprScrExpInit + lVar4 + 0x278))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0x288) < *(int *)(saiSprScrExpInit + lVar4 + 0x280) ||
       ((*(int *)(saiSprScrExpInit + lVar4 + 0x290) < *(int *)(saiSprScrExpInit + lVar4 + 0x288) ||
        (*(int *)(saiSprScrExpInit + lVar4 + 0x298) < *(int *)(saiSprScrExpInit + lVar4 + 0x290)))))
      )) && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x3b0," spr : [%d] ScrExp.Scp3DLine5[X] is illegal!!!",
               param_1);
  }
  if (param_3[0xa9] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x2a0) = 0xffffec78;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x2a0) = param_3[0xa8];
  }
  if (param_3[0xab] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x2a8) = 0xffffec78;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x2a8) = param_3[0xaa];
  }
  if (param_3[0xad] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x2b0) = 0xfffff830;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x2b0) = param_3[0xac];
  }
  if (param_3[0xaf] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x2b8) = 0xfffffa24;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x2b8) = param_3[0xae];
  }
  if (param_3[0xb1] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x2c0) = 0xfffffe0c;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x2c0) = param_3[0xb0];
  }
  if (param_3[0xb3] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x2c8) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x2c8) = param_3[0xb2];
  }
  if (param_3[0xb5] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x2d0) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x2d0) = param_3[0xb4];
  }
  if (param_3[0xb7] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x2d8) = 5;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x2d8) = param_3[0xb6];
  }
  if (param_3[0xb9] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x2e0) = 10;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x2e0) = param_3[0xb8];
  }
  if (param_3[0xbb] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x2e8) = 0xf;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x2e8) = param_3[0xba];
  }
  if (param_3[0xbd] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x2f0) = 0x14;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x2f0) = param_3[0xbc];
  }
  if (param_3[0xbf] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x2f8) = 0x1e;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x2f8) = param_3[0xbe];
  }
  lVar4 = lVar5 * 0xf60;
  if (((((*(int *)(saiSprScrExpInit + lVar4 + 0x2d8) < *(int *)(saiSprScrExpInit + lVar4 + 0x2d0))
        || (*(int *)(saiSprScrExpInit + lVar4 + 0x2e0) < *(int *)(saiSprScrExpInit + lVar4 + 0x2d8))
        ) || (*(int *)(saiSprScrExpInit + lVar4 + 0x2e8) <
              *(int *)(saiSprScrExpInit + lVar4 + 0x2e0))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0x2f0) < *(int *)(saiSprScrExpInit + lVar4 + 0x2e8) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0x2f8) < *(int *)(saiSprScrExpInit + lVar4 + 0x2f0)))))
     && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x3c9," spr : [%d] ScrExp.Scp3DLine6[X] is illegal!!!",
               param_1);
  }
  if (param_3[0xc1] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x300) = 0xffffec78;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x300) = param_3[0xc0];
  }
  if (param_3[0xc3] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x308) = 0xffffec78;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x308) = param_3[0xc2];
  }
  if (param_3[0xc5] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x310) = 0xfffff448;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x310) = param_3[0xc4];
  }
  if (param_3[199] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x318) = 0xfffff830;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x318) = param_3[0xc6];
  }
  if (param_3[0xc9] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 800) = 0xfffffc18;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 800) = param_3[200];
  }
  if (param_3[0xcb] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x328) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x328) = param_3[0xca];
  }
  if (iVar1 < 0) {
    saiSprScrExpScpReset(param_1,param_2);
  }
  iVar1 = saiSprScr3DWtCheck(param_3 + 0xcc);
  if (param_3[0xcd] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x330) = 200;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x330) = param_3[0xcc];
  }
  if (param_3[0xcf] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x338) = 300;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x338) = param_3[0xce];
  }
  if (param_3[0xd1] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x340) = 400;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x340) = param_3[0xd0];
  }
  if (param_3[0xd3] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x348) = 600;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x348) = param_3[0xd2];
  }
  if (param_3[0xd5] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x350) = 800;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x350) = param_3[0xd4];
  }
  if (param_3[0xd7] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x358) = 1000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x358) = param_3[0xd6];
  }
  lVar4 = lVar5 * 0xf60;
  if ((((*(int *)(saiSprScrExpInit + lVar4 + 0x338) < *(int *)(saiSprScrExpInit + lVar4 + 0x330)) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0x340) < *(int *)(saiSprScrExpInit + lVar4 + 0x338))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0x348) < *(int *)(saiSprScrExpInit + lVar4 + 0x340) ||
       ((*(int *)(saiSprScrExpInit + lVar4 + 0x350) < *(int *)(saiSprScrExpInit + lVar4 + 0x348) ||
        (*(int *)(saiSprScrExpInit + lVar4 + 0x358) < *(int *)(saiSprScrExpInit + lVar4 + 0x350)))))
      )) && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x3ec," spr : [%d] ScrExp.Fall3DLinePos[X] is illegal!!!",
               param_1);
  }
  if (param_3[0xd9] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x360) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x360) = param_3[0xd8];
  }
  if (param_3[0xdb] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x368) = 1;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x368) = param_3[0xda];
  }
  if (param_3[0xdd] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x370) = 2;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x370) = param_3[0xdc];
  }
  if (param_3[0xdf] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x378) = 3;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x378) = param_3[0xde];
  }
  if (param_3[0xe1] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x380) = 5;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x380) = param_3[0xe0];
  }
  if (param_3[0xe3] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x388) = 10;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x388) = param_3[0xe2];
  }
  lVar4 = lVar5 * 0xf60;
  if (((((*(int *)(saiSprScrExpInit + lVar4 + 0x368) < *(int *)(saiSprScrExpInit + lVar4 + 0x360))
        || (*(int *)(saiSprScrExpInit + lVar4 + 0x370) < *(int *)(saiSprScrExpInit + lVar4 + 0x368))
        ) || (*(int *)(saiSprScrExpInit + lVar4 + 0x378) <
              *(int *)(saiSprScrExpInit + lVar4 + 0x370))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0x380) < *(int *)(saiSprScrExpInit + lVar4 + 0x378) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0x388) < *(int *)(saiSprScrExpInit + lVar4 + 0x380)))))
     && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x3fe," spr : [%d] ScrExp.Fall3DLine1[X] is illegal!!!",
               param_1);
  }
  if (param_3[0xe5] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x390) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x390) = param_3[0xe4];
  }
  if (param_3[0xe7] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x398) = 1000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x398) = param_3[0xe6];
  }
  if (param_3[0xe9] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x3a0) = 0x5dc;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x3a0) = param_3[0xe8];
  }
  if (param_3[0xeb] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x3a8) = 3000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x3a8) = param_3[0xea];
  }
  if (param_3[0xed] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x3b0) = 5000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x3b0) = param_3[0xec];
  }
  if (param_3[0xef] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x3b8) = 5000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x3b8) = param_3[0xee];
  }
  if (param_3[0xf1] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x3c0) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x3c0) = param_3[0xf0];
  }
  if (param_3[0xf3] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x3c8) = 1;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x3c8) = param_3[0xf2];
  }
  if (param_3[0xf5] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x3d0) = 2;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x3d0) = param_3[0xf4];
  }
  if (param_3[0xf7] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x3d8) = 3;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x3d8) = param_3[0xf6];
  }
  if (param_3[0xf9] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x3e0) = 5;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x3e0) = param_3[0xf8];
  }
  if (param_3[0xfb] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 1000) = 10;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 1000) = param_3[0xfa];
  }
  lVar4 = lVar5 * 0xf60;
  if ((((*(int *)(saiSprScrExpInit + lVar4 + 0x3c8) < *(int *)(saiSprScrExpInit + lVar4 + 0x3c0)) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0x3d0) < *(int *)(saiSprScrExpInit + lVar4 + 0x3c8))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0x3d8) < *(int *)(saiSprScrExpInit + lVar4 + 0x3d0) ||
       ((*(int *)(saiSprScrExpInit + lVar4 + 0x3e0) < *(int *)(saiSprScrExpInit + lVar4 + 0x3d8) ||
        (*(int *)(saiSprScrExpInit + lVar4 + 1000) < *(int *)(saiSprScrExpInit + lVar4 + 0x3e0))))))
      ) && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x417," spr : [%d] ScrExp.Fall3DLine2[X] is illegal!!!",
               param_1);
  }
  if (param_3[0xfd] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x3f0) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x3f0) = param_3[0xfc];
  }
  if (param_3[0xff] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x3f8) = 1000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x3f8) = param_3[0xfe];
  }
  if (param_3[0x101] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x400) = 0x5dc;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x400) = param_3[0x100];
  }
  if (param_3[0x103] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x408) = 3000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x408) = param_3[0x102];
  }
  if (param_3[0x105] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x410) = 5000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x410) = param_3[0x104];
  }
  if (param_3[0x107] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x418) = 5000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x418) = param_3[0x106];
  }
  if (param_3[0x109] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x420) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x420) = param_3[0x108];
  }
  if (param_3[0x10b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x428) = 1;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x428) = param_3[0x10a];
  }
  if (param_3[0x10d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x430) = 2;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x430) = param_3[0x10c];
  }
  if (param_3[0x10f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x438) = 3;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x438) = param_3[0x10e];
  }
  if (param_3[0x111] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x440) = 5;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x440) = param_3[0x110];
  }
  if (param_3[0x113] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x448) = 10;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x448) = param_3[0x112];
  }
  lVar4 = lVar5 * 0xf60;
  if (((((*(int *)(saiSprScrExpInit + lVar4 + 0x428) < *(int *)(saiSprScrExpInit + lVar4 + 0x420))
        || (*(int *)(saiSprScrExpInit + lVar4 + 0x430) < *(int *)(saiSprScrExpInit + lVar4 + 0x428))
        ) || (*(int *)(saiSprScrExpInit + lVar4 + 0x438) <
              *(int *)(saiSprScrExpInit + lVar4 + 0x430))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0x440) < *(int *)(saiSprScrExpInit + lVar4 + 0x438) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0x448) < *(int *)(saiSprScrExpInit + lVar4 + 0x440)))))
     && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x430," spr : [%d] ScrExp.Fall3DLine3[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x115] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x450) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x450) = param_3[0x114];
  }
  if (param_3[0x117] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x458) = 500;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x458) = param_3[0x116];
  }
  if (param_3[0x119] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x460) = 1000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x460) = param_3[0x118];
  }
  if (param_3[0x11b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x468) = 2000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x468) = param_3[0x11a];
  }
  if (param_3[0x11d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x470) = 3000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x470) = param_3[0x11c];
  }
  if (param_3[0x11f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x478) = 3000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x478) = param_3[0x11e];
  }
  if (param_3[0x121] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x480) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x480) = param_3[0x120];
  }
  if (param_3[0x123] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x488) = 1;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x488) = param_3[0x122];
  }
  if (param_3[0x125] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x490) = 2;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x490) = param_3[0x124];
  }
  if (param_3[0x127] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x498) = 3;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x498) = param_3[0x126];
  }
  if (param_3[0x129] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x4a0) = 5;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x4a0) = param_3[0x128];
  }
  if (param_3[299] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x4a8) = 10;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x4a8) = param_3[0x12a];
  }
  lVar4 = lVar5 * 0xf60;
  if ((((*(int *)(saiSprScrExpInit + lVar4 + 0x488) < *(int *)(saiSprScrExpInit + lVar4 + 0x480)) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0x490) < *(int *)(saiSprScrExpInit + lVar4 + 0x488))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0x498) < *(int *)(saiSprScrExpInit + lVar4 + 0x490) ||
       ((*(int *)(saiSprScrExpInit + lVar4 + 0x4a0) < *(int *)(saiSprScrExpInit + lVar4 + 0x498) ||
        (*(int *)(saiSprScrExpInit + lVar4 + 0x4a8) < *(int *)(saiSprScrExpInit + lVar4 + 0x4a0)))))
      )) && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x449," spr : [%d] ScrExp.Fall3DLine4[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x12d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x4b0) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x4b0) = param_3[300];
  }
  if (param_3[0x12f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x4b8) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x4b8) = param_3[0x12e];
  }
  if (param_3[0x131] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x4c0) = 1000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x4c0) = param_3[0x130];
  }
  if (param_3[0x133] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x4c8) = 0x4e2;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x4c8) = param_3[0x132];
  }
  if (param_3[0x135] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x4d0) = 0x5dc;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x4d0) = param_3[0x134];
  }
  if (param_3[0x137] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x4d8) = 2000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x4d8) = param_3[0x136];
  }
  if (param_3[0x139] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x4e0) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x4e0) = param_3[0x138];
  }
  if (param_3[0x13b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x4e8) = 1;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x4e8) = param_3[0x13a];
  }
  if (param_3[0x13d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x4f0) = 2;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x4f0) = param_3[0x13c];
  }
  if (param_3[0x13f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x4f8) = 3;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x4f8) = param_3[0x13e];
  }
  if (param_3[0x141] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x500) = 5;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x500) = param_3[0x140];
  }
  if (param_3[0x143] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x508) = 10;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x508) = param_3[0x142];
  }
  lVar4 = lVar5 * 0xf60;
  if (((((*(int *)(saiSprScrExpInit + lVar4 + 0x4e8) < *(int *)(saiSprScrExpInit + lVar4 + 0x4e0))
        || (*(int *)(saiSprScrExpInit + lVar4 + 0x4f0) < *(int *)(saiSprScrExpInit + lVar4 + 0x4e8))
        ) || (*(int *)(saiSprScrExpInit + lVar4 + 0x4f8) <
              *(int *)(saiSprScrExpInit + lVar4 + 0x4f0))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0x500) < *(int *)(saiSprScrExpInit + lVar4 + 0x4f8) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0x508) < *(int *)(saiSprScrExpInit + lVar4 + 0x500)))))
     && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x462," spr : [%d] ScrExp.Fall3DLine5[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x145] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x510) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x510) = param_3[0x144];
  }
  if (param_3[0x147] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x518) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x518) = param_3[0x146];
  }
  if (param_3[0x149] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x520) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x520) = param_3[0x148];
  }
  if (param_3[0x14b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x528) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x528) = param_3[0x14a];
  }
  if (param_3[0x14d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x530) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x530) = param_3[0x14c];
  }
  if (param_3[0x14f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x538) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x538) = param_3[0x14e];
  }
  if (param_3[0x151] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x540) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x540) = param_3[0x150];
  }
  if (param_3[0x153] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x548) = 1;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x548) = param_3[0x152];
  }
  if (param_3[0x155] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x550) = 2;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x550) = param_3[0x154];
  }
  if (param_3[0x157] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x558) = 3;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x558) = param_3[0x156];
  }
  if (param_3[0x159] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x560) = 5;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x560) = param_3[0x158];
  }
  if (param_3[0x15b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x568) = 10;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x568) = param_3[0x15a];
  }
  lVar4 = lVar5 * 0xf60;
  if ((((*(int *)(saiSprScrExpInit + lVar4 + 0x548) < *(int *)(saiSprScrExpInit + lVar4 + 0x540)) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0x550) < *(int *)(saiSprScrExpInit + lVar4 + 0x548))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0x558) < *(int *)(saiSprScrExpInit + lVar4 + 0x550) ||
       ((*(int *)(saiSprScrExpInit + lVar4 + 0x560) < *(int *)(saiSprScrExpInit + lVar4 + 0x558) ||
        (*(int *)(saiSprScrExpInit + lVar4 + 0x568) < *(int *)(saiSprScrExpInit + lVar4 + 0x560)))))
      )) && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x47b," spr : [%d] ScrExp.Fall3DLine6[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x15d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x570) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x570) = param_3[0x15c];
  }
  if (param_3[0x15f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x578) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x578) = param_3[0x15e];
  }
  if (param_3[0x161] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x580) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x580) = param_3[0x160];
  }
  if (param_3[0x163] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x588) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x588) = param_3[0x162];
  }
  if (param_3[0x165] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x590) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x590) = param_3[0x164];
  }
  if (param_3[0x167] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x598) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x598) = param_3[0x166];
  }
  if (iVar1 < 0) {
    saiSprScrExpFallReset(param_1,param_2);
  }
  iVar1 = saiSprScr3DWtCheck(param_3 + 0x168);
  if (param_3[0x169] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x5a0) = 200;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x5a0) = param_3[0x168];
  }
  if (param_3[0x16b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x5a8) = 300;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x5a8) = param_3[0x16a];
  }
  if (param_3[0x16d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x5b0) = 400;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x5b0) = param_3[0x16c];
  }
  if (param_3[0x16f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x5b8) = 600;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x5b8) = param_3[0x16e];
  }
  if (param_3[0x171] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x5c0) = 800;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x5c0) = param_3[0x170];
  }
  if (param_3[0x173] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x5c8) = 1000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x5c8) = param_3[0x172];
  }
  lVar4 = lVar5 * 0xf60;
  if (((((*(int *)(saiSprScrExpInit + lVar4 + 0x5a8) < *(int *)(saiSprScrExpInit + lVar4 + 0x5a0))
        || (*(int *)(saiSprScrExpInit + lVar4 + 0x5b0) < *(int *)(saiSprScrExpInit + lVar4 + 0x5a8))
        ) || (*(int *)(saiSprScrExpInit + lVar4 + 0x5b8) <
              *(int *)(saiSprScrExpInit + lVar4 + 0x5b0))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0x5c0) < *(int *)(saiSprScrExpInit + lVar4 + 0x5b8) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0x5c8) < *(int *)(saiSprScrExpInit + lVar4 + 0x5c0)))))
     && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x49f," spr : [%d] ScrExp.Kbs3DLinePos[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x175] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x5d0) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x5d0) = param_3[0x174];
  }
  if (param_3[0x177] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x5d8) = 1;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x5d8) = param_3[0x176];
  }
  if (param_3[0x179] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x5e0) = 5;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x5e0) = param_3[0x178];
  }
  if (param_3[0x17b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x5e8) = 10;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x5e8) = param_3[0x17a];
  }
  if (param_3[0x17d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x5f0) = 0x14;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x5f0) = param_3[0x17c];
  }
  if (param_3[0x17f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x5f8) = 0x1e;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x5f8) = param_3[0x17e];
  }
  lVar4 = lVar5 * 0xf60;
  if ((((*(int *)(saiSprScrExpInit + lVar4 + 0x5d8) < *(int *)(saiSprScrExpInit + lVar4 + 0x5d0)) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0x5e0) < *(int *)(saiSprScrExpInit + lVar4 + 0x5d8))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0x5e8) < *(int *)(saiSprScrExpInit + lVar4 + 0x5e0) ||
       ((*(int *)(saiSprScrExpInit + lVar4 + 0x5f0) < *(int *)(saiSprScrExpInit + lVar4 + 0x5e8) ||
        (*(int *)(saiSprScrExpInit + lVar4 + 0x5f8) < *(int *)(saiSprScrExpInit + lVar4 + 0x5f0)))))
      )) && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x4b1," spr : [%d] ScrExp.Kbs3DLine1[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x181] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x600) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x600) = param_3[0x180];
  }
  if (param_3[0x183] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x608) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x608) = param_3[0x182];
  }
  if (param_3[0x185] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x610) = 3000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x610) = param_3[0x184];
  }
  if (param_3[0x187] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x618) = 0xdac;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x618) = param_3[0x186];
  }
  if (param_3[0x189] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x620) = 5000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x620) = param_3[0x188];
  }
  if (param_3[0x18b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x628) = 5000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x628) = param_3[0x18a];
  }
  if (param_3[0x18d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x630) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x630) = param_3[0x18c];
  }
  if (param_3[399] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x638) = 1;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x638) = param_3[0x18e];
  }
  if (param_3[0x191] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x640) = 5;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x640) = param_3[400];
  }
  if (param_3[0x193] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x648) = 10;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x648) = param_3[0x192];
  }
  if (param_3[0x195] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x650) = 0x14;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x650) = param_3[0x194];
  }
  if (param_3[0x197] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x658) = 0x1e;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x658) = param_3[0x196];
  }
  lVar4 = lVar5 * 0xf60;
  if (((((*(int *)(saiSprScrExpInit + lVar4 + 0x638) < *(int *)(saiSprScrExpInit + lVar4 + 0x630))
        || (*(int *)(saiSprScrExpInit + lVar4 + 0x640) < *(int *)(saiSprScrExpInit + lVar4 + 0x638))
        ) || (*(int *)(saiSprScrExpInit + lVar4 + 0x648) <
              *(int *)(saiSprScrExpInit + lVar4 + 0x640))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0x650) < *(int *)(saiSprScrExpInit + lVar4 + 0x648) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0x658) < *(int *)(saiSprScrExpInit + lVar4 + 0x650)))))
     && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x4ca," spr : [%d] ScrExp.Kbs3DLine2[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x199] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x660) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x660) = param_3[0x198];
  }
  if (param_3[0x19b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x668) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x668) = param_3[0x19a];
  }
  if (param_3[0x19d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x670) = 2000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x670) = param_3[0x19c];
  }
  if (param_3[0x19f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x678) = 0x9c4;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x678) = param_3[0x19e];
  }
  if (param_3[0x1a1] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x680) = 3000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x680) = param_3[0x1a0];
  }
  if (param_3[0x1a3] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x688) = 3000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x688) = param_3[0x1a2];
  }
  if (param_3[0x1a5] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x690) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x690) = param_3[0x1a4];
  }
  if (param_3[0x1a7] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x698) = 1;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x698) = param_3[0x1a6];
  }
  if (param_3[0x1a9] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x6a0) = 5;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x6a0) = param_3[0x1a8];
  }
  if (param_3[0x1ab] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x6a8) = 10;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x6a8) = param_3[0x1aa];
  }
  if (param_3[0x1ad] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x6b0) = 0x14;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x6b0) = param_3[0x1ac];
  }
  if (param_3[0x1af] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x6b8) = 0x1e;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x6b8) = param_3[0x1ae];
  }
  lVar4 = lVar5 * 0xf60;
  if ((((*(int *)(saiSprScrExpInit + lVar4 + 0x698) < *(int *)(saiSprScrExpInit + lVar4 + 0x690)) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0x6a0) < *(int *)(saiSprScrExpInit + lVar4 + 0x698))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0x6a8) < *(int *)(saiSprScrExpInit + lVar4 + 0x6a0) ||
       ((*(int *)(saiSprScrExpInit + lVar4 + 0x6b0) < *(int *)(saiSprScrExpInit + lVar4 + 0x6a8) ||
        (*(int *)(saiSprScrExpInit + lVar4 + 0x6b8) < *(int *)(saiSprScrExpInit + lVar4 + 0x6b0)))))
      )) && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x4e3," spr : [%d] ScrExp.Kbs3DLine3[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x1b1] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x6c0) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x6c0) = param_3[0x1b0];
  }
  if (param_3[0x1b3] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x6c8) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x6c8) = param_3[0x1b2];
  }
  if (param_3[0x1b5] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x6d0) = 2000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x6d0) = param_3[0x1b4];
  }
  if (param_3[0x1b7] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x6d8) = 0x9c4;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x6d8) = param_3[0x1b6];
  }
  if (param_3[0x1b9] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x6e0) = 3000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x6e0) = param_3[0x1b8];
  }
  if (param_3[0x1bb] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x6e8) = 3000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x6e8) = param_3[0x1ba];
  }
  if (param_3[0x1bd] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x6f0) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x6f0) = param_3[0x1bc];
  }
  if (param_3[0x1bf] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x6f8) = 1;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x6f8) = param_3[0x1be];
  }
  if (param_3[0x1c1] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x700) = 5;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x700) = param_3[0x1c0];
  }
  if (param_3[0x1c3] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x708) = 10;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x708) = param_3[0x1c2];
  }
  if (param_3[0x1c5] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x710) = 0x14;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x710) = param_3[0x1c4];
  }
  if (param_3[0x1c7] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x718) = 0x1e;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x718) = param_3[0x1c6];
  }
  lVar4 = lVar5 * 0xf60;
  if (((((*(int *)(saiSprScrExpInit + lVar4 + 0x6f8) < *(int *)(saiSprScrExpInit + lVar4 + 0x6f0))
        || (*(int *)(saiSprScrExpInit + lVar4 + 0x700) < *(int *)(saiSprScrExpInit + lVar4 + 0x6f8))
        ) || (*(int *)(saiSprScrExpInit + lVar4 + 0x708) <
              *(int *)(saiSprScrExpInit + lVar4 + 0x700))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0x710) < *(int *)(saiSprScrExpInit + lVar4 + 0x708) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0x718) < *(int *)(saiSprScrExpInit + lVar4 + 0x710)))))
     && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x4fc," spr : [%d] ScrExp.Kbs3DLine4[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x1c9] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x720) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x720) = param_3[0x1c8];
  }
  if (param_3[0x1cb] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x728) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x728) = param_3[0x1ca];
  }
  if (param_3[0x1cd] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x730) = 1000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x730) = param_3[0x1cc];
  }
  if (param_3[0x1cf] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x738) = 1000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x738) = param_3[0x1ce];
  }
  if (param_3[0x1d1] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x740) = 0x5dc;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x740) = param_3[0x1d0];
  }
  if (param_3[0x1d3] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x748) = 0x5dc;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x748) = param_3[0x1d2];
  }
  if (param_3[0x1d5] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x750) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x750) = param_3[0x1d4];
  }
  if (param_3[0x1d7] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x758) = 1;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x758) = param_3[0x1d6];
  }
  if (param_3[0x1d9] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x760) = 5;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x760) = param_3[0x1d8];
  }
  if (param_3[0x1db] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x768) = 10;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x768) = param_3[0x1da];
  }
  if (param_3[0x1dd] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x770) = 0x14;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x770) = param_3[0x1dc];
  }
  if (param_3[0x1df] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x778) = 0x1e;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x778) = param_3[0x1de];
  }
  lVar4 = lVar5 * 0xf60;
  if ((((*(int *)(saiSprScrExpInit + lVar4 + 0x758) < *(int *)(saiSprScrExpInit + lVar4 + 0x750)) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0x760) < *(int *)(saiSprScrExpInit + lVar4 + 0x758))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0x768) < *(int *)(saiSprScrExpInit + lVar4 + 0x760) ||
       ((*(int *)(saiSprScrExpInit + lVar4 + 0x770) < *(int *)(saiSprScrExpInit + lVar4 + 0x768) ||
        (*(int *)(saiSprScrExpInit + lVar4 + 0x778) < *(int *)(saiSprScrExpInit + lVar4 + 0x770)))))
      )) && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x515," spr : [%d] ScrExp.Kbs3DLine5[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x1e1] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x780) = 0xfffff830;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x780) = param_3[0x1e0];
  }
  if (param_3[0x1e3] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x788) = 0xfffffc18;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x788) = param_3[0x1e2];
  }
  if (param_3[0x1e5] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x790) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x790) = param_3[0x1e4];
  }
  if (param_3[0x1e7] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x798) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x798) = param_3[0x1e6];
  }
  if (param_3[0x1e9] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x7a0) = 1000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x7a0) = param_3[0x1e8];
  }
  if (param_3[0x1eb] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x7a8) = 1000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x7a8) = param_3[0x1ea];
  }
  if (param_3[0x1ed] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x7b0) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x7b0) = param_3[0x1ec];
  }
  if (param_3[0x1ef] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x7b8) = 1;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x7b8) = param_3[0x1ee];
  }
  if (param_3[0x1f1] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x7c0) = 5;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x7c0) = param_3[0x1f0];
  }
  if (param_3[499] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x7c8) = 10;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x7c8) = param_3[0x1f2];
  }
  if (param_3[0x1f5] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 2000) = 0x14;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 2000) = param_3[500];
  }
  if (param_3[0x1f7] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x7d8) = 0x1e;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x7d8) = param_3[0x1f6];
  }
  lVar4 = lVar5 * 0xf60;
  if (((((*(int *)(saiSprScrExpInit + lVar4 + 0x7b8) < *(int *)(saiSprScrExpInit + lVar4 + 0x7b0))
        || (*(int *)(saiSprScrExpInit + lVar4 + 0x7c0) < *(int *)(saiSprScrExpInit + lVar4 + 0x7b8))
        ) || (*(int *)(saiSprScrExpInit + lVar4 + 0x7c8) <
              *(int *)(saiSprScrExpInit + lVar4 + 0x7c0))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 2000) < *(int *)(saiSprScrExpInit + lVar4 + 0x7c8) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0x7d8) < *(int *)(saiSprScrExpInit + lVar4 + 2000)))))
     && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x52e," spr : [%d] ScrExp.Kbs3DLine6[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x1f9] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x7e0) = 0xfffff830;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x7e0) = param_3[0x1f8];
  }
  if (param_3[0x1fb] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x7e8) = 0xfffffc18;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x7e8) = param_3[0x1fa];
  }
  if (param_3[0x1fd] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x7f0) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x7f0) = param_3[0x1fc];
  }
  if (param_3[0x1ff] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x7f8) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x7f8) = param_3[0x1fe];
  }
  if (param_3[0x201] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x800) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x800) = param_3[0x200];
  }
  if (param_3[0x203] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x808) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x808) = param_3[0x202];
  }
  if (iVar1 < 0) {
    saiSprScrExpKbsReset(param_1,param_2);
  }
  iVar1 = saiSprScr3DWtCheck(param_3 + 0x204);
  if (param_3[0x205] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x810) = 200;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x810) = param_3[0x204];
  }
  if (param_3[0x207] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x818) = 300;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x818) = param_3[0x206];
  }
  if (param_3[0x209] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x820) = 400;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x820) = param_3[0x208];
  }
  if (param_3[0x20b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x828) = 600;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x828) = param_3[0x20a];
  }
  if (param_3[0x20d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x830) = 800;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x830) = param_3[0x20c];
  }
  if (param_3[0x20f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x838) = 1000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x838) = param_3[0x20e];
  }
  lVar4 = lVar5 * 0xf60;
  if ((((*(int *)(saiSprScrExpInit + lVar4 + 0x818) < *(int *)(saiSprScrExpInit + lVar4 + 0x810)) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0x820) < *(int *)(saiSprScrExpInit + lVar4 + 0x818))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0x828) < *(int *)(saiSprScrExpInit + lVar4 + 0x820) ||
       ((*(int *)(saiSprScrExpInit + lVar4 + 0x830) < *(int *)(saiSprScrExpInit + lVar4 + 0x828) ||
        (*(int *)(saiSprScrExpInit + lVar4 + 0x838) < *(int *)(saiSprScrExpInit + lVar4 + 0x830)))))
      )) && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x552," spr : [%d] ScrExp.Sexy3DLinePos[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x211] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x840) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x840) = param_3[0x210];
  }
  if (param_3[0x213] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x848) = 1;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x848) = param_3[0x212];
  }
  if (param_3[0x215] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x850) = 2;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x850) = param_3[0x214];
  }
  if (param_3[0x217] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x858) = 3;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x858) = param_3[0x216];
  }
  if (param_3[0x219] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x860) = 5;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x860) = param_3[0x218];
  }
  if (param_3[0x21b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x868) = 10;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x868) = param_3[0x21a];
  }
  lVar4 = lVar5 * 0xf60;
  if (((((*(int *)(saiSprScrExpInit + lVar4 + 0x848) < *(int *)(saiSprScrExpInit + lVar4 + 0x840))
        || (*(int *)(saiSprScrExpInit + lVar4 + 0x850) < *(int *)(saiSprScrExpInit + lVar4 + 0x848))
        ) || (*(int *)(saiSprScrExpInit + lVar4 + 0x858) <
              *(int *)(saiSprScrExpInit + lVar4 + 0x850))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0x860) < *(int *)(saiSprScrExpInit + lVar4 + 0x858) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0x868) < *(int *)(saiSprScrExpInit + lVar4 + 0x860)))))
     && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x564," spr : [%d] ScrExp.Sexy3DLine1[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x21d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x870) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x870) = param_3[0x21c];
  }
  if (param_3[0x21f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x878) = 1000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x878) = param_3[0x21e];
  }
  if (param_3[0x221] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x880) = 0x5dc;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x880) = param_3[0x220];
  }
  if (param_3[0x223] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x888) = 3000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x888) = param_3[0x222];
  }
  if (param_3[0x225] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x890) = 5000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x890) = param_3[0x224];
  }
  if (param_3[0x227] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x898) = 5000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x898) = param_3[0x226];
  }
  if (param_3[0x229] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x8a0) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x8a0) = param_3[0x228];
  }
  if (param_3[0x22b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x8a8) = 1;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x8a8) = param_3[0x22a];
  }
  if (param_3[0x22d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x8b0) = 2;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x8b0) = param_3[0x22c];
  }
  if (param_3[0x22f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x8b8) = 3;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x8b8) = param_3[0x22e];
  }
  if (param_3[0x231] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x8c0) = 5;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x8c0) = param_3[0x230];
  }
  if (param_3[0x233] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x8c8) = 10;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x8c8) = param_3[0x232];
  }
  lVar4 = lVar5 * 0xf60;
  if ((((*(int *)(saiSprScrExpInit + lVar4 + 0x8a8) < *(int *)(saiSprScrExpInit + lVar4 + 0x8a0)) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0x8b0) < *(int *)(saiSprScrExpInit + lVar4 + 0x8a8))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0x8b8) < *(int *)(saiSprScrExpInit + lVar4 + 0x8b0) ||
       ((*(int *)(saiSprScrExpInit + lVar4 + 0x8c0) < *(int *)(saiSprScrExpInit + lVar4 + 0x8b8) ||
        (*(int *)(saiSprScrExpInit + lVar4 + 0x8c8) < *(int *)(saiSprScrExpInit + lVar4 + 0x8c0)))))
      )) && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x57d," spr : [%d] ScrExp.Sexy3DLine2[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x235] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x8d0) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x8d0) = param_3[0x234];
  }
  if (param_3[0x237] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x8d8) = 1000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x8d8) = param_3[0x236];
  }
  if (param_3[0x239] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x8e0) = 0x5dc;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x8e0) = param_3[0x238];
  }
  if (param_3[0x23b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x8e8) = 3000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x8e8) = param_3[0x23a];
  }
  if (param_3[0x23d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x8f0) = 5000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x8f0) = param_3[0x23c];
  }
  if (param_3[0x23f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x8f8) = 5000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x8f8) = param_3[0x23e];
  }
  if (param_3[0x241] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x900) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x900) = param_3[0x240];
  }
  if (param_3[0x243] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x908) = 1;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x908) = param_3[0x242];
  }
  if (param_3[0x245] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x910) = 2;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x910) = param_3[0x244];
  }
  if (param_3[0x247] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x918) = 3;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x918) = param_3[0x246];
  }
  if (param_3[0x249] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x920) = 5;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x920) = param_3[0x248];
  }
  if (param_3[0x24b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x928) = 10;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x928) = param_3[0x24a];
  }
  lVar4 = lVar5 * 0xf60;
  if (((((*(int *)(saiSprScrExpInit + lVar4 + 0x908) < *(int *)(saiSprScrExpInit + lVar4 + 0x900))
        || (*(int *)(saiSprScrExpInit + lVar4 + 0x910) < *(int *)(saiSprScrExpInit + lVar4 + 0x908))
        ) || (*(int *)(saiSprScrExpInit + lVar4 + 0x918) <
              *(int *)(saiSprScrExpInit + lVar4 + 0x910))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0x920) < *(int *)(saiSprScrExpInit + lVar4 + 0x918) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0x928) < *(int *)(saiSprScrExpInit + lVar4 + 0x920)))))
     && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x596," spr : [%d] ScrExp.Sexy3DLine3[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x24d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x930) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x930) = param_3[0x24c];
  }
  if (param_3[0x24f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x938) = 500;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x938) = param_3[0x24e];
  }
  if (param_3[0x251] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x940) = 1000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x940) = param_3[0x250];
  }
  if (param_3[0x253] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x948) = 2000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x948) = param_3[0x252];
  }
  if (param_3[0x255] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x950) = 3000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x950) = param_3[0x254];
  }
  if (param_3[599] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x958) = 3000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x958) = param_3[0x256];
  }
  if (param_3[0x259] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x960) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x960) = param_3[600];
  }
  if (param_3[0x25b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x968) = 1;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x968) = param_3[0x25a];
  }
  if (param_3[0x25d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x970) = 2;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x970) = param_3[0x25c];
  }
  if (param_3[0x25f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x978) = 3;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x978) = param_3[0x25e];
  }
  if (param_3[0x261] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x980) = 5;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x980) = param_3[0x260];
  }
  if (param_3[0x263] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x988) = 10;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x988) = param_3[0x262];
  }
  lVar4 = lVar5 * 0xf60;
  if ((((*(int *)(saiSprScrExpInit + lVar4 + 0x968) < *(int *)(saiSprScrExpInit + lVar4 + 0x960)) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0x970) < *(int *)(saiSprScrExpInit + lVar4 + 0x968))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0x978) < *(int *)(saiSprScrExpInit + lVar4 + 0x970) ||
       ((*(int *)(saiSprScrExpInit + lVar4 + 0x980) < *(int *)(saiSprScrExpInit + lVar4 + 0x978) ||
        (*(int *)(saiSprScrExpInit + lVar4 + 0x988) < *(int *)(saiSprScrExpInit + lVar4 + 0x980)))))
      )) && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x5af," spr : [%d] ScrExp.Sexy3DLine4[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x265] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x990) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x990) = param_3[0x264];
  }
  if (param_3[0x267] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x998) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x998) = param_3[0x266];
  }
  if (param_3[0x269] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x9a0) = 1000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x9a0) = param_3[0x268];
  }
  if (param_3[0x26b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x9a8) = 0x4e2;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x9a8) = param_3[0x26a];
  }
  if (param_3[0x26d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x9b0) = 0x5dc;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x9b0) = param_3[0x26c];
  }
  if (param_3[0x26f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x9b8) = 2000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x9b8) = param_3[0x26e];
  }
  if (param_3[0x271] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x9c0) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x9c0) = param_3[0x270];
  }
  if (param_3[0x273] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x9c8) = 1;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x9c8) = param_3[0x272];
  }
  if (param_3[0x275] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x9d0) = 2;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x9d0) = param_3[0x274];
  }
  if (param_3[0x277] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x9d8) = 3;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x9d8) = param_3[0x276];
  }
  if (param_3[0x279] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x9e0) = 5;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x9e0) = param_3[0x278];
  }
  if (param_3[0x27b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x9e8) = 10;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x9e8) = param_3[0x27a];
  }
  lVar4 = lVar5 * 0xf60;
  if (((((*(int *)(saiSprScrExpInit + lVar4 + 0x9c8) < *(int *)(saiSprScrExpInit + lVar4 + 0x9c0))
        || (*(int *)(saiSprScrExpInit + lVar4 + 0x9d0) < *(int *)(saiSprScrExpInit + lVar4 + 0x9c8))
        ) || (*(int *)(saiSprScrExpInit + lVar4 + 0x9d8) <
              *(int *)(saiSprScrExpInit + lVar4 + 0x9d0))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0x9e0) < *(int *)(saiSprScrExpInit + lVar4 + 0x9d8) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0x9e8) < *(int *)(saiSprScrExpInit + lVar4 + 0x9e0)))))
     && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x5c8," spr : [%d] ScrExp.Sexy3DLine5[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x27d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x9f0) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x9f0) = param_3[0x27c];
  }
  if (param_3[0x27f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x9f8) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0x9f8) = param_3[0x27e];
  }
  if (param_3[0x281] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa00) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa00) = param_3[0x280];
  }
  if (param_3[0x283] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa08) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa08) = param_3[0x282];
  }
  if (param_3[0x285] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa10) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa10) = param_3[0x284];
  }
  if (param_3[0x287] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa18) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa18) = param_3[0x286];
  }
  if (param_3[0x289] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa20) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa20) = param_3[0x288];
  }
  if (param_3[0x28b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa28) = 1;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa28) = param_3[0x28a];
  }
  if (param_3[0x28d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa30) = 2;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa30) = param_3[0x28c];
  }
  if (param_3[0x28f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa38) = 3;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa38) = param_3[0x28e];
  }
  if (param_3[0x291] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa40) = 5;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa40) = param_3[0x290];
  }
  if (param_3[0x293] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa48) = 10;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa48) = param_3[0x292];
  }
  lVar4 = lVar5 * 0xf60;
  if ((((*(int *)(saiSprScrExpInit + lVar4 + 0xa28) < *(int *)(saiSprScrExpInit + lVar4 + 0xa20)) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0xa30) < *(int *)(saiSprScrExpInit + lVar4 + 0xa28))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0xa38) < *(int *)(saiSprScrExpInit + lVar4 + 0xa30) ||
       ((*(int *)(saiSprScrExpInit + lVar4 + 0xa40) < *(int *)(saiSprScrExpInit + lVar4 + 0xa38) ||
        (*(int *)(saiSprScrExpInit + lVar4 + 0xa48) < *(int *)(saiSprScrExpInit + lVar4 + 0xa40)))))
      )) && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x5e1," spr : [%d] ScrExp.Sexy3DLine6[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x295] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa50) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa50) = param_3[0x294];
  }
  if (param_3[0x297] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa58) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa58) = param_3[0x296];
  }
  if (param_3[0x299] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa60) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa60) = param_3[0x298];
  }
  if (param_3[0x29b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa68) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa68) = param_3[0x29a];
  }
  if (param_3[0x29d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa70) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa70) = param_3[0x29c];
  }
  if (param_3[0x29f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa78) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa78) = param_3[0x29e];
  }
  if (iVar1 < 0) {
    saiSprScrExpSexyReset(param_1,param_2);
  }
  iVar1 = saiSprScr3DWtCheck(param_3 + 0x2a0);
  if (param_3[0x2a1] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa80) = 200;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa80) = param_3[0x2a0];
  }
  if (param_3[0x2a3] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa88) = 300;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa88) = param_3[0x2a2];
  }
  if (param_3[0x2a5] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa90) = 400;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa90) = param_3[0x2a4];
  }
  if (param_3[0x2a7] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa98) = 600;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xa98) = param_3[0x2a6];
  }
  if (param_3[0x2a9] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xaa0) = 800;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xaa0) = param_3[0x2a8];
  }
  if (param_3[0x2ab] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xaa8) = 1000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xaa8) = param_3[0x2aa];
  }
  lVar4 = lVar5 * 0xf60;
  if (((((*(int *)(saiSprScrExpInit + lVar4 + 0xa88) < *(int *)(saiSprScrExpInit + lVar4 + 0xa80))
        || (*(int *)(saiSprScrExpInit + lVar4 + 0xa90) < *(int *)(saiSprScrExpInit + lVar4 + 0xa88))
        ) || (*(int *)(saiSprScrExpInit + lVar4 + 0xa98) <
              *(int *)(saiSprScrExpInit + lVar4 + 0xa90))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0xaa0) < *(int *)(saiSprScrExpInit + lVar4 + 0xa98) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0xaa8) < *(int *)(saiSprScrExpInit + lVar4 + 0xaa0)))))
     && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x605," spr : [%d] ScrExp.SSut3DLinePos[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x2ad] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xab0) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xab0) = param_3[0x2ac];
  }
  if (param_3[0x2af] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xab8) = 1;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xab8) = param_3[0x2ae];
  }
  if (param_3[0x2b1] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xac0) = 2;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xac0) = param_3[0x2b0];
  }
  if (param_3[0x2b3] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xac8) = 3;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xac8) = param_3[0x2b2];
  }
  if (param_3[0x2b5] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xad0) = 5;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xad0) = param_3[0x2b4];
  }
  if (param_3[0x2b7] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xad8) = 10;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xad8) = param_3[0x2b6];
  }
  lVar4 = lVar5 * 0xf60;
  if ((((*(int *)(saiSprScrExpInit + lVar4 + 0xab8) < *(int *)(saiSprScrExpInit + lVar4 + 0xab0)) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0xac0) < *(int *)(saiSprScrExpInit + lVar4 + 0xab8))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0xac8) < *(int *)(saiSprScrExpInit + lVar4 + 0xac0) ||
       ((*(int *)(saiSprScrExpInit + lVar4 + 0xad0) < *(int *)(saiSprScrExpInit + lVar4 + 0xac8) ||
        (*(int *)(saiSprScrExpInit + lVar4 + 0xad8) < *(int *)(saiSprScrExpInit + lVar4 + 0xad0)))))
      )) && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x617," spr : [%d] ScrExp.SSut3DLine1[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x2b9] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xae0) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xae0) = param_3[0x2b8];
  }
  if (param_3[699] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xae8) = 2000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xae8) = param_3[0x2ba];
  }
  if (param_3[0x2bd] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xaf0) = 3000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xaf0) = param_3[700];
  }
  if (param_3[0x2bf] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xaf8) = 5000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xaf8) = param_3[0x2be];
  }
  if (param_3[0x2c1] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb00) = 8000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb00) = param_3[0x2c0];
  }
  if (param_3[0x2c3] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb08) = 8000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb08) = param_3[0x2c2];
  }
  if (param_3[0x2c5] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb10) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb10) = param_3[0x2c4];
  }
  if (param_3[0x2c7] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb18) = 1;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb18) = param_3[0x2c6];
  }
  if (param_3[0x2c9] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb20) = 2;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb20) = param_3[0x2c8];
  }
  if (param_3[0x2cb] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb28) = 3;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb28) = param_3[0x2ca];
  }
  if (param_3[0x2cd] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb30) = 5;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb30) = param_3[0x2cc];
  }
  if (param_3[0x2cf] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb38) = 10;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb38) = param_3[0x2ce];
  }
  lVar4 = lVar5 * 0xf60;
  if (((((*(int *)(saiSprScrExpInit + lVar4 + 0xb18) < *(int *)(saiSprScrExpInit + lVar4 + 0xb10))
        || (*(int *)(saiSprScrExpInit + lVar4 + 0xb20) < *(int *)(saiSprScrExpInit + lVar4 + 0xb18))
        ) || (*(int *)(saiSprScrExpInit + lVar4 + 0xb28) <
              *(int *)(saiSprScrExpInit + lVar4 + 0xb20))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0xb30) < *(int *)(saiSprScrExpInit + lVar4 + 0xb28) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0xb38) < *(int *)(saiSprScrExpInit + lVar4 + 0xb30)))))
     && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x630," spr : [%d] ScrExp.SSut3DLine2[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x2d1] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb40) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb40) = param_3[0x2d0];
  }
  if (param_3[0x2d3] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb48) = 2000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb48) = param_3[0x2d2];
  }
  if (param_3[0x2d5] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb50) = 3000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb50) = param_3[0x2d4];
  }
  if (param_3[0x2d7] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb58) = 5000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb58) = param_3[0x2d6];
  }
  if (param_3[0x2d9] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb60) = 6000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb60) = param_3[0x2d8];
  }
  if (param_3[0x2db] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb68) = 6000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb68) = param_3[0x2da];
  }
  if (param_3[0x2dd] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb70) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb70) = param_3[0x2dc];
  }
  if (param_3[0x2df] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb78) = 1;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb78) = param_3[0x2de];
  }
  if (param_3[0x2e1] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb80) = 2;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb80) = param_3[0x2e0];
  }
  if (param_3[0x2e3] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb88) = 3;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb88) = param_3[0x2e2];
  }
  if (param_3[0x2e5] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb90) = 5;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb90) = param_3[0x2e4];
  }
  if (param_3[0x2e7] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb98) = 10;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xb98) = param_3[0x2e6];
  }
  lVar4 = lVar5 * 0xf60;
  if ((((*(int *)(saiSprScrExpInit + lVar4 + 0xb78) < *(int *)(saiSprScrExpInit + lVar4 + 0xb70)) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0xb80) < *(int *)(saiSprScrExpInit + lVar4 + 0xb78))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0xb88) < *(int *)(saiSprScrExpInit + lVar4 + 0xb80) ||
       ((*(int *)(saiSprScrExpInit + lVar4 + 0xb90) < *(int *)(saiSprScrExpInit + lVar4 + 0xb88) ||
        (*(int *)(saiSprScrExpInit + lVar4 + 0xb98) < *(int *)(saiSprScrExpInit + lVar4 + 0xb90)))))
      )) && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x649," spr : [%d] ScrExp.SSut3DLine3[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x2e9] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xba0) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xba0) = param_3[0x2e8];
  }
  if (param_3[0x2eb] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xba8) = 0x5dc;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xba8) = param_3[0x2ea];
  }
  if (param_3[0x2ed] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xbb0) = 3000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xbb0) = param_3[0x2ec];
  }
  if (param_3[0x2ef] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 3000) = 0xdac;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 3000) = param_3[0x2ee];
  }
  if (param_3[0x2f1] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xbc0) = 4000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xbc0) = param_3[0x2f0];
  }
  if (param_3[0x2f3] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xbc8) = 4000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xbc8) = param_3[0x2f2];
  }
  if (param_3[0x2f5] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xbd0) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xbd0) = param_3[0x2f4];
  }
  if (param_3[0x2f7] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xbd8) = 1;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xbd8) = param_3[0x2f6];
  }
  if (param_3[0x2f9] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xbe0) = 2;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xbe0) = param_3[0x2f8];
  }
  if (param_3[0x2fb] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xbe8) = 3;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xbe8) = param_3[0x2fa];
  }
  if (param_3[0x2fd] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xbf0) = 5;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xbf0) = param_3[0x2fc];
  }
  if (param_3[0x2ff] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xbf8) = 10;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xbf8) = param_3[0x2fe];
  }
  lVar4 = lVar5 * 0xf60;
  if (((((*(int *)(saiSprScrExpInit + lVar4 + 0xbd8) < *(int *)(saiSprScrExpInit + lVar4 + 0xbd0))
        || (*(int *)(saiSprScrExpInit + lVar4 + 0xbe0) < *(int *)(saiSprScrExpInit + lVar4 + 0xbd8))
        ) || (*(int *)(saiSprScrExpInit + lVar4 + 0xbe8) <
              *(int *)(saiSprScrExpInit + lVar4 + 0xbe0))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0xbf0) < *(int *)(saiSprScrExpInit + lVar4 + 0xbe8) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0xbf8) < *(int *)(saiSprScrExpInit + lVar4 + 0xbf0)))))
     && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x662," spr : [%d] ScrExp.SSut3DLine4[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x301] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc00) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc00) = param_3[0x300];
  }
  if (param_3[0x303] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc08) = 500;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc08) = param_3[0x302];
  }
  if (param_3[0x305] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc10) = 0x5dc;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc10) = param_3[0x304];
  }
  if (param_3[0x307] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc18) = 2000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc18) = param_3[0x306];
  }
  if (param_3[0x309] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc20) = 2000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc20) = param_3[0x308];
  }
  if (param_3[0x30b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc28) = 2000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc28) = param_3[0x30a];
  }
  if (param_3[0x30d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc30) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc30) = param_3[0x30c];
  }
  if (param_3[0x30f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc38) = 1;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc38) = param_3[0x30e];
  }
  if (param_3[0x311] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc40) = 2;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc40) = param_3[0x310];
  }
  if (param_3[0x313] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc48) = 3;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc48) = param_3[0x312];
  }
  if (param_3[0x315] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc50) = 5;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc50) = param_3[0x314];
  }
  if (param_3[0x317] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc58) = 10;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc58) = param_3[0x316];
  }
  lVar4 = lVar5 * 0xf60;
  if ((((*(int *)(saiSprScrExpInit + lVar4 + 0xc38) < *(int *)(saiSprScrExpInit + lVar4 + 0xc30)) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0xc40) < *(int *)(saiSprScrExpInit + lVar4 + 0xc38))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0xc48) < *(int *)(saiSprScrExpInit + lVar4 + 0xc40) ||
       ((*(int *)(saiSprScrExpInit + lVar4 + 0xc50) < *(int *)(saiSprScrExpInit + lVar4 + 0xc48) ||
        (*(int *)(saiSprScrExpInit + lVar4 + 0xc58) < *(int *)(saiSprScrExpInit + lVar4 + 0xc50)))))
      )) && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x67b," spr : [%d] ScrExp.SSut3DLine5[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x319] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc60) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc60) = param_3[0x318];
  }
  if (param_3[0x31b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc68) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc68) = param_3[0x31a];
  }
  if (param_3[0x31d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc70) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc70) = param_3[0x31c];
  }
  if (param_3[799] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc78) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc78) = param_3[0x31e];
  }
  if (param_3[0x321] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc80) = 500;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc80) = param_3[800];
  }
  if (param_3[0x323] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc88) = 500;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc88) = param_3[0x322];
  }
  if (param_3[0x325] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc90) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc90) = param_3[0x324];
  }
  if (param_3[0x327] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc98) = 1;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xc98) = param_3[0x326];
  }
  if (param_3[0x329] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xca0) = 2;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xca0) = param_3[0x328];
  }
  if (param_3[0x32b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xca8) = 3;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xca8) = param_3[0x32a];
  }
  if (param_3[0x32d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xcb0) = 5;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xcb0) = param_3[0x32c];
  }
  if (param_3[0x32f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xcb8) = 10;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xcb8) = param_3[0x32e];
  }
  lVar4 = lVar5 * 0xf60;
  if (((((*(int *)(saiSprScrExpInit + lVar4 + 0xc98) < *(int *)(saiSprScrExpInit + lVar4 + 0xc90))
        || (*(int *)(saiSprScrExpInit + lVar4 + 0xca0) < *(int *)(saiSprScrExpInit + lVar4 + 0xc98))
        ) || (*(int *)(saiSprScrExpInit + lVar4 + 0xca8) <
              *(int *)(saiSprScrExpInit + lVar4 + 0xca0))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0xcb0) < *(int *)(saiSprScrExpInit + lVar4 + 0xca8) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0xcb8) < *(int *)(saiSprScrExpInit + lVar4 + 0xcb0)))))
     && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x694," spr : [%d] ScrExp.SSut3DLine6[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x331] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xcc0) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xcc0) = param_3[0x330];
  }
  if (param_3[0x333] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xcc8) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xcc8) = param_3[0x332];
  }
  if (param_3[0x335] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xcd0) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xcd0) = param_3[0x334];
  }
  if (param_3[0x337] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xcd8) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xcd8) = param_3[0x336];
  }
  if (param_3[0x339] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xce0) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xce0) = param_3[0x338];
  }
  if (param_3[0x33b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xce8) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xce8) = param_3[0x33a];
  }
  if (iVar1 < 0) {
    saiSprScrExpSSutReset(param_1,param_2);
  }
  iVar1 = saiSprScr3DWtCheck(param_3 + 0x33c);
  if (param_3[0x33d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xcf0) = 200;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xcf0) = param_3[0x33c];
  }
  if (param_3[0x33f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xcf8) = 300;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xcf8) = param_3[0x33e];
  }
  if (param_3[0x341] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd00) = 400;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd00) = param_3[0x340];
  }
  if (param_3[0x343] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd08) = 600;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd08) = param_3[0x342];
  }
  if (param_3[0x345] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd10) = 800;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd10) = param_3[0x344];
  }
  if (param_3[0x347] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd18) = 1000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd18) = param_3[0x346];
  }
  lVar4 = lVar5 * 0xf60;
  if ((((*(int *)(saiSprScrExpInit + lVar4 + 0xcf8) < *(int *)(saiSprScrExpInit + lVar4 + 0xcf0)) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0xd00) < *(int *)(saiSprScrExpInit + lVar4 + 0xcf8))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0xd08) < *(int *)(saiSprScrExpInit + lVar4 + 0xd00) ||
       ((*(int *)(saiSprScrExpInit + lVar4 + 0xd10) < *(int *)(saiSprScrExpInit + lVar4 + 0xd08) ||
        (*(int *)(saiSprScrExpInit + lVar4 + 0xd18) < *(int *)(saiSprScrExpInit + lVar4 + 0xd10)))))
      )) && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x6b7," spr : [%d] ScrExp.LSut3DLinePos[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x349] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd20) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd20) = param_3[0x348];
  }
  if (param_3[0x34b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd28) = 1;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd28) = param_3[0x34a];
  }
  if (param_3[0x34d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd30) = 2;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd30) = param_3[0x34c];
  }
  if (param_3[0x34f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd38) = 3;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd38) = param_3[0x34e];
  }
  if (param_3[0x351] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd40) = 5;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd40) = param_3[0x350];
  }
  if (param_3[0x353] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd48) = 10;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd48) = param_3[0x352];
  }
  lVar4 = lVar5 * 0xf60;
  if (((((*(int *)(saiSprScrExpInit + lVar4 + 0xd28) < *(int *)(saiSprScrExpInit + lVar4 + 0xd20))
        || (*(int *)(saiSprScrExpInit + lVar4 + 0xd30) < *(int *)(saiSprScrExpInit + lVar4 + 0xd28))
        ) || (*(int *)(saiSprScrExpInit + lVar4 + 0xd38) <
              *(int *)(saiSprScrExpInit + lVar4 + 0xd30))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0xd40) < *(int *)(saiSprScrExpInit + lVar4 + 0xd38) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0xd48) < *(int *)(saiSprScrExpInit + lVar4 + 0xd40)))))
     && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x6c9," spr : [%d] ScrExp.LSut3DLine1[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x355] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd50) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd50) = param_3[0x354];
  }
  if (param_3[0x357] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd58) = 0x5dc;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd58) = param_3[0x356];
  }
  if (param_3[0x359] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd60) = 0x9c4;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd60) = param_3[0x358];
  }
  if (param_3[0x35b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd68) = 4000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd68) = param_3[0x35a];
  }
  if (param_3[0x35d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd70) = 5000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd70) = param_3[0x35c];
  }
  if (param_3[0x35f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd78) = 5000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd78) = param_3[0x35e];
  }
  if (param_3[0x361] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd80) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd80) = param_3[0x360];
  }
  if (param_3[0x363] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd88) = 1;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd88) = param_3[0x362];
  }
  if (param_3[0x365] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd90) = 2;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd90) = param_3[0x364];
  }
  if (param_3[0x367] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd98) = 3;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xd98) = param_3[0x366];
  }
  if (param_3[0x369] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xda0) = 5;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xda0) = param_3[0x368];
  }
  if (param_3[0x36b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xda8) = 10;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xda8) = param_3[0x36a];
  }
  lVar4 = lVar5 * 0xf60;
  if ((((*(int *)(saiSprScrExpInit + lVar4 + 0xd88) < *(int *)(saiSprScrExpInit + lVar4 + 0xd80)) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0xd90) < *(int *)(saiSprScrExpInit + lVar4 + 0xd88))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0xd98) < *(int *)(saiSprScrExpInit + lVar4 + 0xd90) ||
       ((*(int *)(saiSprScrExpInit + lVar4 + 0xda0) < *(int *)(saiSprScrExpInit + lVar4 + 0xd98) ||
        (*(int *)(saiSprScrExpInit + lVar4 + 0xda8) < *(int *)(saiSprScrExpInit + lVar4 + 0xda0)))))
      )) && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x6e2," spr : [%d] ScrExp.LSut3DLine2[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x36d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xdb0) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xdb0) = param_3[0x36c];
  }
  if (param_3[0x36f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xdb8) = 0x5dc;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xdb8) = param_3[0x36e];
  }
  if (param_3[0x371] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xdc0) = 0x9c4;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xdc0) = param_3[0x370];
  }
  if (param_3[0x373] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xdc8) = 4000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xdc8) = param_3[0x372];
  }
  if (param_3[0x375] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xdd0) = 5000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xdd0) = param_3[0x374];
  }
  if (param_3[0x377] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xdd8) = 5000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xdd8) = param_3[0x376];
  }
  if (param_3[0x379] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xde0) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xde0) = param_3[0x378];
  }
  if (param_3[0x37b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xde8) = 1;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xde8) = param_3[0x37a];
  }
  if (param_3[0x37d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xdf0) = 2;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xdf0) = param_3[0x37c];
  }
  if (param_3[0x37f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xdf8) = 3;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xdf8) = param_3[0x37e];
  }
  if (param_3[0x381] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe00) = 5;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe00) = param_3[0x380];
  }
  if (param_3[899] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe08) = 10;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe08) = param_3[0x382];
  }
  lVar4 = lVar5 * 0xf60;
  if (((((*(int *)(saiSprScrExpInit + lVar4 + 0xde8) < *(int *)(saiSprScrExpInit + lVar4 + 0xde0))
        || (*(int *)(saiSprScrExpInit + lVar4 + 0xdf0) < *(int *)(saiSprScrExpInit + lVar4 + 0xde8))
        ) || (*(int *)(saiSprScrExpInit + lVar4 + 0xdf8) <
              *(int *)(saiSprScrExpInit + lVar4 + 0xdf0))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0xe00) < *(int *)(saiSprScrExpInit + lVar4 + 0xdf8) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0xe08) < *(int *)(saiSprScrExpInit + lVar4 + 0xe00)))))
     && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x6fb," spr : [%d] ScrExp.LSut3DLine3[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x385] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe10) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe10) = param_3[900];
  }
  if (param_3[0x387] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe18) = 1000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe18) = param_3[0x386];
  }
  if (param_3[0x389] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe20) = 0x9c4;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe20) = param_3[0x388];
  }
  if (param_3[0x38b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe28) = 3000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe28) = param_3[0x38a];
  }
  if (param_3[0x38d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe30) = 3000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe30) = param_3[0x38c];
  }
  if (param_3[0x38f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe38) = 3000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe38) = param_3[0x38e];
  }
  if (param_3[0x391] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe40) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe40) = param_3[0x390];
  }
  if (param_3[0x393] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe48) = 1;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe48) = param_3[0x392];
  }
  if (param_3[0x395] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe50) = 2;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe50) = param_3[0x394];
  }
  if (param_3[0x397] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe58) = 3;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe58) = param_3[0x396];
  }
  if (param_3[0x399] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe60) = 5;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe60) = param_3[0x398];
  }
  if (param_3[0x39b] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe68) = 10;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe68) = param_3[0x39a];
  }
  lVar4 = lVar5 * 0xf60;
  if ((((*(int *)(saiSprScrExpInit + lVar4 + 0xe48) < *(int *)(saiSprScrExpInit + lVar4 + 0xe40)) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0xe50) < *(int *)(saiSprScrExpInit + lVar4 + 0xe48))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0xe58) < *(int *)(saiSprScrExpInit + lVar4 + 0xe50) ||
       ((*(int *)(saiSprScrExpInit + lVar4 + 0xe60) < *(int *)(saiSprScrExpInit + lVar4 + 0xe58) ||
        (*(int *)(saiSprScrExpInit + lVar4 + 0xe68) < *(int *)(saiSprScrExpInit + lVar4 + 0xe60)))))
      )) && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x714," spr : [%d] ScrExp.LSut3DLine4[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x39d] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe70) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe70) = param_3[0x39c];
  }
  if (param_3[0x39f] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe78) = 500;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe78) = param_3[0x39e];
  }
  if (param_3[0x3a1] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe80) = 1000;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe80) = param_3[0x3a0];
  }
  if (param_3[0x3a3] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe88) = 0x5dc;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe88) = param_3[0x3a2];
  }
  if (param_3[0x3a5] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe90) = 0x5dc;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe90) = param_3[0x3a4];
  }
  if (param_3[0x3a7] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe98) = 0x5dc;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xe98) = param_3[0x3a6];
  }
  if (param_3[0x3a9] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xea0) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xea0) = param_3[0x3a8];
  }
  if (param_3[0x3ab] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xea8) = 1;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xea8) = param_3[0x3aa];
  }
  if (param_3[0x3ad] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xeb0) = 2;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xeb0) = param_3[0x3ac];
  }
  if (param_3[0x3af] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xeb8) = 3;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xeb8) = param_3[0x3ae];
  }
  if (param_3[0x3b1] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xec0) = 5;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xec0) = param_3[0x3b0];
  }
  if (param_3[0x3b3] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xec8) = 10;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xec8) = param_3[0x3b2];
  }
  lVar4 = lVar5 * 0xf60;
  if (((((*(int *)(saiSprScrExpInit + lVar4 + 0xea8) < *(int *)(saiSprScrExpInit + lVar4 + 0xea0))
        || (*(int *)(saiSprScrExpInit + lVar4 + 0xeb0) < *(int *)(saiSprScrExpInit + lVar4 + 0xea8))
        ) || (*(int *)(saiSprScrExpInit + lVar4 + 0xeb8) <
              *(int *)(saiSprScrExpInit + lVar4 + 0xeb0))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0xec0) < *(int *)(saiSprScrExpInit + lVar4 + 0xeb8) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0xec8) < *(int *)(saiSprScrExpInit + lVar4 + 0xec0)))))
     && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x72d," spr : [%d] ScrExp.LSut3DLine5[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x3b5] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xed0) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xed0) = param_3[0x3b4];
  }
  if (param_3[0x3b7] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xed8) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xed8) = param_3[0x3b6];
  }
  if (param_3[0x3b9] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xee0) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xee0) = param_3[0x3b8];
  }
  if (param_3[0x3bb] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xee8) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xee8) = param_3[0x3ba];
  }
  if (param_3[0x3bd] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xef0) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xef0) = param_3[0x3bc];
  }
  if (param_3[0x3bf] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xef8) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xef8) = param_3[0x3be];
  }
  if (param_3[0x3c1] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xf00) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xf00) = param_3[0x3c0];
  }
  if (param_3[0x3c3] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xf08) = 1;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xf08) = param_3[0x3c2];
  }
  if (param_3[0x3c5] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xf10) = 2;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xf10) = param_3[0x3c4];
  }
  if (param_3[0x3c7] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xf18) = 3;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xf18) = param_3[0x3c6];
  }
  if (param_3[0x3c9] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xf20) = 5;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xf20) = param_3[0x3c8];
  }
  if (param_3[0x3cb] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xf28) = 10;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xf28) = param_3[0x3ca];
  }
  lVar4 = lVar5 * 0xf60;
  if ((((*(int *)(saiSprScrExpInit + lVar4 + 0xf08) < *(int *)(saiSprScrExpInit + lVar4 + 0xf00)) ||
       (*(int *)(saiSprScrExpInit + lVar4 + 0xf10) < *(int *)(saiSprScrExpInit + lVar4 + 0xf08))) ||
      ((*(int *)(saiSprScrExpInit + lVar4 + 0xf18) < *(int *)(saiSprScrExpInit + lVar4 + 0xf10) ||
       ((*(int *)(saiSprScrExpInit + lVar4 + 0xf20) < *(int *)(saiSprScrExpInit + lVar4 + 0xf18) ||
        (*(int *)(saiSprScrExpInit + lVar4 + 0xf28) < *(int *)(saiSprScrExpInit + lVar4 + 0xf20)))))
      )) && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrExp.c",0x746," spr : [%d] ScrExp.LSut3DLine6[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x3cd] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xf30) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xf30) = param_3[0x3cc];
  }
  if (param_3[0x3cf] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xf38) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xf38) = param_3[0x3ce];
  }
  if (param_3[0x3d1] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xf40) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xf40) = param_3[0x3d0];
  }
  if (param_3[0x3d3] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xf48) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xf48) = param_3[0x3d2];
  }
  if (param_3[0x3d5] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xf50) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xf50) = param_3[0x3d4];
  }
  if (param_3[0x3d7] == 0) {
    *(undefined4 *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xf58) = 0;
  }
  else {
    *(int *)(saiSprScrExpInit + lVar5 * 0xf60 + 0xf58) = param_3[0x3d6];
  }
  if (iVar1 < 0) {
    saiSprScrExpLSutReset(param_1,param_2);
    return;
  }
  return;
}



