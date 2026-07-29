// FUNC: saiSprScrVibLtInitialize
// ENTRY: 001882f0 SIG: undefined saiSprScrVibLtInitialize()
// THUNK: false

void saiSprScrVibLtInitialize(int param_1,int param_2,int *param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  long lVar4;
  long lVar5;
  
  iVar1 = saiSprScrVib2DCheck(param_3);
  if (param_3[1] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + (long)param_1 * 0x330) = 0;
    iVar3 = 0;
  }
  else {
    iVar3 = *param_3;
    *(int *)(saiSprScrVibLtInit + (long)param_1 * 0x330) = iVar3;
  }
  lVar5 = (long)param_1;
  if (param_3[5] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x10) = 0x14;
    iVar2 = 0x14;
  }
  else {
    iVar2 = param_3[4];
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x10) = iVar2;
  }
  if (param_3[9] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x20) = 0x28;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x20) = param_3[8];
  }
  if (param_3[0xd] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x30) = 0x3c;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x30) = param_3[0xc];
  }
  if (param_3[0x11] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x40) = 0x50;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x40) = param_3[0x10];
  }
  if (param_3[0x15] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x50) = 100;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x50) = param_3[0x14];
  }
  if (iVar3 <= iVar2) {
    lVar4 = lVar5 * 0x330;
    if (((iVar2 <= *(int *)(saiSprScrVibLtInit + lVar4 + 0x20)) &&
        (*(int *)(saiSprScrVibLtInit + lVar4 + 0x20) <= *(int *)(saiSprScrVibLtInit + lVar4 + 0x30))
        ) && (*(int *)(saiSprScrVibLtInit + lVar4 + 0x30) <=
              *(int *)(saiSprScrVibLtInit + lVar4 + 0x40))) {
      if (*(int *)(saiSprScrVibLtInit + lVar4 + 0x50) < *(int *)(saiSprScrVibLtInit + lVar4 + 0x40))
      {
        iVar1 = -1;
      }
      goto LAB_001883e3;
    }
  }
  iVar1 = -1;
LAB_001883e3:
  if (param_3[3] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 8) = 0;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 8) = param_3[2];
  }
  if (param_3[7] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x18) = 0;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x18) = param_3[6];
  }
  if (param_3[0xb] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x28) = 0;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x28) = param_3[10];
  }
  if (param_3[0xf] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x38) = 0;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x38) = param_3[0xe];
  }
  if (param_3[0x13] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x48) = 0;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x48) = param_3[0x12];
  }
  if (param_3[0x17] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x58) = 0;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x58) = param_3[0x16];
  }
  if (iVar1 < 0) {
    saiSprScrVib2DReset(param_1);
  }
  iVar1 = saiSprScrVibLt2DCheck(param_3 + 0x18);
  if (param_3[0x19] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x60) = 0;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x60) = param_3[0x18];
  }
  if (param_3[0x1d] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x70) = 20000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x70) = param_3[0x1c];
  }
  if (param_3[0x21] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x80) = 40000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x80) = param_3[0x20];
  }
  if (param_3[0x25] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x90) = 60000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x90) = param_3[0x24];
  }
  if (param_3[0x29] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0xa0) = 80000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0xa0) = param_3[0x28];
  }
  if (param_3[0x2d] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0xb0) = 100000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0xb0) = param_3[0x2c];
  }
  if (param_3[0x1b] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x68) = 0;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x68) = param_3[0x1a];
  }
  if (param_3[0x1f] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x78) = 20000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x78) = param_3[0x1e];
  }
  if (param_3[0x23] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x88) = 40000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x88) = param_3[0x22];
  }
  if (param_3[0x27] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x98) = 60000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x98) = param_3[0x26];
  }
  if (param_3[0x2b] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0xa8) = 80000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0xa8) = param_3[0x2a];
  }
  if (param_3[0x2f] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0xb8) = 100000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0xb8) = param_3[0x2e];
  }
  lVar4 = lVar5 * 0x330;
  if (((((*(int *)(saiSprScrVibLtInit + lVar4 + 0x70) < *(int *)(saiSprScrVibLtInit + lVar4 + 0x60))
        || (*(int *)(saiSprScrVibLtInit + lVar4 + 0x80) <
            *(int *)(saiSprScrVibLtInit + lVar4 + 0x70))) ||
       ((*(int *)(saiSprScrVibLtInit + lVar4 + 0x90) < *(int *)(saiSprScrVibLtInit + lVar4 + 0x80)
        || ((*(int *)(saiSprScrVibLtInit + lVar4 + 0xa0) <
             *(int *)(saiSprScrVibLtInit + lVar4 + 0x90) ||
            (*(int *)(saiSprScrVibLtInit + lVar4 + 0x60) < 0)))))) ||
      ((*(int *)(saiSprScrVibLtInit + lVar4 + 0xb0) < *(int *)(saiSprScrVibLtInit + lVar4 + 0xa0) ||
       ((((*(int *)(saiSprScrVibLtInit + lVar4 + 0x68) < 0 ||
          (100000 < *(int *)(saiSprScrVibLtInit + lVar4 + 0xb0))) ||
         (100000 < *(int *)(saiSprScrVibLtInit + lVar4 + 0xb8))) || (iVar1 < 0)))))) &&
     (saiSprScrVibLt2DReset(param_1), param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrVibLt.c",0x1e2,
               " spr : [%d] ScrVibLt.sVibLt2D.s2DPointX[X] is illegal!!!",param_1);
  }
  iVar1 = saiSprScrVibLt3DCheck(param_3 + 0x30);
  if (param_3[0x31] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0xc0) = 0;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0xc0) = param_3[0x30];
  }
  if (param_3[0x33] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 200) = 0x14;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 200) = param_3[0x32];
  }
  if (param_3[0x35] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0xd0) = 0x28;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0xd0) = param_3[0x34];
  }
  if (param_3[0x37] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0xd8) = 0x3c;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0xd8) = param_3[0x36];
  }
  if (param_3[0x39] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0xe0) = 0x50;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0xe0) = param_3[0x38];
  }
  if (param_3[0x3b] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0xe8) = 100;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0xe8) = param_3[0x3a];
  }
  lVar4 = lVar5 * 0x330;
  if (((((*(int *)(saiSprScrVibLtInit + lVar4 + 200) < *(int *)(saiSprScrVibLtInit + lVar4 + 0xc0))
        || (*(int *)(saiSprScrVibLtInit + lVar4 + 0xd0) < *(int *)(saiSprScrVibLtInit + lVar4 + 200)
           )) || ((*(int *)(saiSprScrVibLtInit + lVar4 + 0xd8) <
                   *(int *)(saiSprScrVibLtInit + lVar4 + 0xd0) ||
                  ((*(int *)(saiSprScrVibLtInit + lVar4 + 0xe0) <
                    *(int *)(saiSprScrVibLtInit + lVar4 + 0xd8) ||
                   (*(int *)(saiSprScrVibLtInit + lVar4 + 0xe8) <
                    *(int *)(saiSprScrVibLtInit + lVar4 + 0xe0) ||
                    *(int *)(saiSprScrVibLtInit + lVar4 + 0xc0) < 0)))))) ||
      (100 < *(int *)(saiSprScrVibLtInit + lVar4 + 0xe8))) && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrVibLt.c",0x1fa,
               " spr : [%d] VibLt3D.sVibLt3DLinePos[X] is illegal!!!",param_1);
  }
  if (param_3[0x3d] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0xf0) = 0;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0xf0) = param_3[0x3c];
  }
  if (param_3[0x3f] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0xf8) = 0x14;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0xf8) = param_3[0x3e];
  }
  if (param_3[0x41] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x100) = 0x28;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x100) = param_3[0x40];
  }
  if (param_3[0x43] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x108) = 0x3c;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x108) = param_3[0x42];
  }
  if (param_3[0x45] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x110) = 0x50;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x110) = param_3[0x44];
  }
  if (param_3[0x47] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x118) = 100;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x118) = param_3[0x46];
  }
  lVar4 = lVar5 * 0x330;
  if (((((*(int *)(saiSprScrVibLtInit + lVar4 + 0xf8) < *(int *)(saiSprScrVibLtInit + lVar4 + 0xf0))
        || (*(int *)(saiSprScrVibLtInit + lVar4 + 0x100) <
            *(int *)(saiSprScrVibLtInit + lVar4 + 0xf8))) ||
       (*(int *)(saiSprScrVibLtInit + lVar4 + 0x108) < *(int *)(saiSprScrVibLtInit + lVar4 + 0x100))
       ) || (((*(int *)(saiSprScrVibLtInit + lVar4 + 0x110) <
               *(int *)(saiSprScrVibLtInit + lVar4 + 0x108) ||
              (*(int *)(saiSprScrVibLtInit + lVar4 + 0x118) <
               *(int *)(saiSprScrVibLtInit + lVar4 + 0x110) ||
               *(int *)(saiSprScrVibLtInit + lVar4 + 0xf0) < 0)) ||
             (100 < *(int *)(saiSprScrVibLtInit + lVar4 + 0x118))))) && (iVar1 = -1, param_2 == 0))
  {
    umsgDbgLog(0x12,2,"saiSprScrVibLt.c",0x20d," spr : [%d] VibLt3D.sVibLt3DLine1[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x49] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x120) = 5000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x120) = param_3[0x48];
  }
  if (param_3[0x4b] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x128) = 20000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x128) = param_3[0x4a];
  }
  if (param_3[0x4d] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x130) = 38000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x130) = param_3[0x4c];
  }
  if (param_3[0x4f] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x138) = 62000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x138) = param_3[0x4e];
  }
  if (param_3[0x51] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x140) = 78000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x140) = param_3[0x50];
  }
  if (param_3[0x53] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x148) = 85000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x148) = param_3[0x52];
  }
  if (param_3[0x55] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x150) = 0;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x150) = param_3[0x54];
  }
  if (param_3[0x57] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x158) = 0x14;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x158) = param_3[0x56];
  }
  if (param_3[0x59] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x160) = 0x28;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x160) = param_3[0x58];
  }
  if (param_3[0x5b] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x168) = 0x3c;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x168) = param_3[0x5a];
  }
  if (param_3[0x5d] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x170) = 0x50;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x170) = param_3[0x5c];
  }
  if (param_3[0x5f] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x178) = 100;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x178) = param_3[0x5e];
  }
  lVar4 = lVar5 * 0x330;
  if ((((*(int *)(saiSprScrVibLtInit + lVar4 + 0x158) < *(int *)(saiSprScrVibLtInit + lVar4 + 0x150)
        ) || (*(int *)(saiSprScrVibLtInit + lVar4 + 0x160) <
              *(int *)(saiSprScrVibLtInit + lVar4 + 0x158))) ||
      ((*(int *)(saiSprScrVibLtInit + lVar4 + 0x168) < *(int *)(saiSprScrVibLtInit + lVar4 + 0x160)
       || (((*(int *)(saiSprScrVibLtInit + lVar4 + 0x170) <
             *(int *)(saiSprScrVibLtInit + lVar4 + 0x168) ||
            (*(int *)(saiSprScrVibLtInit + lVar4 + 0x178) <
             *(int *)(saiSprScrVibLtInit + lVar4 + 0x170) ||
             *(int *)(saiSprScrVibLtInit + lVar4 + 0x150) < 0)) ||
           (100 < *(int *)(saiSprScrVibLtInit + lVar4 + 0x178))))))) && (iVar1 = -1, param_2 == 0))
  {
    umsgDbgLog(0x12,2,"saiSprScrVibLt.c",0x228," spr : [%d] VibLt3D.sVibLt3DLine2[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x61] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x180) = 20000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x180) = param_3[0x60];
  }
  if (param_3[99] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x188) = 45000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x188) = param_3[0x62];
  }
  if (param_3[0x65] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 400) = 62000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 400) = param_3[100];
  }
  if (param_3[0x67] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x198) = 75000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x198) = param_3[0x66];
  }
  if (param_3[0x69] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x1a0) = 80000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x1a0) = param_3[0x68];
  }
  if (param_3[0x6b] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x1a8) = 87000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x1a8) = param_3[0x6a];
  }
  if (param_3[0x6d] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x1b0) = 0;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x1b0) = param_3[0x6c];
  }
  if (param_3[0x6f] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x1b8) = 0x14;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x1b8) = param_3[0x6e];
  }
  if (param_3[0x71] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x1c0) = 0x28;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x1c0) = param_3[0x70];
  }
  if (param_3[0x73] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x1c8) = 0x3c;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x1c8) = param_3[0x72];
  }
  if (param_3[0x75] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x1d0) = 0x50;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x1d0) = param_3[0x74];
  }
  if (param_3[0x77] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x1d8) = 100;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x1d8) = param_3[0x76];
  }
  lVar4 = lVar5 * 0x330;
  if ((((*(int *)(saiSprScrVibLtInit + lVar4 + 0x1b8) < *(int *)(saiSprScrVibLtInit + lVar4 + 0x1b0)
        ) || (*(int *)(saiSprScrVibLtInit + lVar4 + 0x1c0) <
              *(int *)(saiSprScrVibLtInit + lVar4 + 0x1b8))) ||
      (((*(int *)(saiSprScrVibLtInit + lVar4 + 0x1c8) < *(int *)(saiSprScrVibLtInit + lVar4 + 0x1c0)
        || ((*(int *)(saiSprScrVibLtInit + lVar4 + 0x1d0) <
             *(int *)(saiSprScrVibLtInit + lVar4 + 0x1c8) ||
            (*(int *)(saiSprScrVibLtInit + lVar4 + 0x1d8) <
             *(int *)(saiSprScrVibLtInit + lVar4 + 0x1d0) ||
             *(int *)(saiSprScrVibLtInit + lVar4 + 0x1b0) < 0)))) ||
       (100 < *(int *)(saiSprScrVibLtInit + lVar4 + 0x1d8))))) && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrVibLt.c",0x245," spr : [%d] VibLt3D.sVibLt3DLine3[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x79] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x1e0) = 38000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x1e0) = param_3[0x78];
  }
  if (param_3[0x7b] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x1e8) = 62000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x1e8) = param_3[0x7a];
  }
  if (param_3[0x7d] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x1f0) = 78000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x1f0) = param_3[0x7c];
  }
  if (param_3[0x7f] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x1f8) = 82000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x1f8) = param_3[0x7e];
  }
  if (param_3[0x81] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x200) = 88000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x200) = param_3[0x80];
  }
  if (param_3[0x83] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x208) = 90000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x208) = param_3[0x82];
  }
  if (param_3[0x85] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x210) = 0;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x210) = param_3[0x84];
  }
  if (param_3[0x87] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x218) = 0x14;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x218) = param_3[0x86];
  }
  if (param_3[0x89] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x220) = 0x28;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x220) = param_3[0x88];
  }
  if (param_3[0x8b] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x228) = 0x3c;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x228) = param_3[0x8a];
  }
  if (param_3[0x8d] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x230) = 0x50;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x230) = param_3[0x8c];
  }
  if (param_3[0x8f] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x238) = 100;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x238) = param_3[0x8e];
  }
  lVar4 = lVar5 * 0x330;
  if ((((((*(int *)(saiSprScrVibLtInit + lVar4 + 0x218) <
           *(int *)(saiSprScrVibLtInit + lVar4 + 0x210)) ||
         (*(int *)(saiSprScrVibLtInit + lVar4 + 0x220) <
          *(int *)(saiSprScrVibLtInit + lVar4 + 0x218))) ||
        (*(int *)(saiSprScrVibLtInit + lVar4 + 0x228) < *(int *)(saiSprScrVibLtInit + lVar4 + 0x220)
        )) || ((*(int *)(saiSprScrVibLtInit + lVar4 + 0x230) <
                *(int *)(saiSprScrVibLtInit + lVar4 + 0x228) ||
               (*(int *)(saiSprScrVibLtInit + lVar4 + 0x238) <
                *(int *)(saiSprScrVibLtInit + lVar4 + 0x230) ||
                *(int *)(saiSprScrVibLtInit + lVar4 + 0x210) < 0)))) ||
      (100 < *(int *)(saiSprScrVibLtInit + lVar4 + 0x238))) && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrVibLt.c",0x261," spr : [%d] VibLt3D.sVibLt3DLine4[X] is illegal!!!",
               param_1);
  }
  if (param_3[0x91] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x240) = 62000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x240) = param_3[0x90];
  }
  if (param_3[0x93] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x248) = 75000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x248) = param_3[0x92];
  }
  if (param_3[0x95] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x250) = 82000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x250) = param_3[0x94];
  }
  if (param_3[0x97] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 600) = 88000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 600) = param_3[0x96];
  }
  if (param_3[0x99] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x260) = 92000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x260) = param_3[0x98];
  }
  if (param_3[0x9b] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x268) = 95000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x268) = param_3[0x9a];
  }
  if (param_3[0x9d] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x270) = 0;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x270) = param_3[0x9c];
  }
  if (param_3[0x9f] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x278) = 0x14;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x278) = param_3[0x9e];
  }
  if (param_3[0xa1] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x280) = 0x28;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x280) = param_3[0xa0];
  }
  if (param_3[0xa3] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x288) = 0x3c;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x288) = param_3[0xa2];
  }
  if (param_3[0xa5] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x290) = 0x50;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x290) = param_3[0xa4];
  }
  if (param_3[0xa7] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x298) = 100;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x298) = param_3[0xa6];
  }
  lVar4 = lVar5 * 0x330;
  if ((((*(int *)(saiSprScrVibLtInit + lVar4 + 0x278) < *(int *)(saiSprScrVibLtInit + lVar4 + 0x270)
        ) || (*(int *)(saiSprScrVibLtInit + lVar4 + 0x280) <
              *(int *)(saiSprScrVibLtInit + lVar4 + 0x278))) ||
      ((*(int *)(saiSprScrVibLtInit + lVar4 + 0x288) < *(int *)(saiSprScrVibLtInit + lVar4 + 0x280)
       || (((*(int *)(saiSprScrVibLtInit + lVar4 + 0x290) <
             *(int *)(saiSprScrVibLtInit + lVar4 + 0x288) ||
            (*(int *)(saiSprScrVibLtInit + lVar4 + 0x298) <
             *(int *)(saiSprScrVibLtInit + lVar4 + 0x290) ||
             *(int *)(saiSprScrVibLtInit + lVar4 + 0x270) < 0)) ||
           (100 < *(int *)(saiSprScrVibLtInit + lVar4 + 0x298))))))) && (iVar1 = -1, param_2 == 0))
  {
    umsgDbgLog(0x12,2,"saiSprScrVibLt.c",0x27d," spr : [%d] VibLt3D.sVibLt3DLine5[X] is illegal!!!",
               param_1);
  }
  if (param_3[0xa9] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x2a0) = 78000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x2a0) = param_3[0xa8];
  }
  if (param_3[0xab] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x2a8) = 80000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x2a8) = param_3[0xaa];
  }
  if (param_3[0xad] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x2b0) = 88000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x2b0) = param_3[0xac];
  }
  if (param_3[0xaf] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x2b8) = 92000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x2b8) = param_3[0xae];
  }
  if (param_3[0xb1] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x2c0) = 96000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x2c0) = param_3[0xb0];
  }
  if (param_3[0xb3] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x2c8) = 98000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x2c8) = param_3[0xb2];
  }
  if (param_3[0xb5] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x2d0) = 0;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x2d0) = param_3[0xb4];
  }
  if (param_3[0xb7] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x2d8) = 0x14;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x2d8) = param_3[0xb6];
  }
  if (param_3[0xb9] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x2e0) = 0x28;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x2e0) = param_3[0xb8];
  }
  if (param_3[0xbb] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x2e8) = 0x3c;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x2e8) = param_3[0xba];
  }
  if (param_3[0xbd] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x2f0) = 0x50;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x2f0) = param_3[0xbc];
  }
  if (param_3[0xbf] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x2f8) = 100;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x2f8) = param_3[0xbe];
  }
  lVar4 = lVar5 * 0x330;
  if ((((*(int *)(saiSprScrVibLtInit + lVar4 + 0x2d8) < *(int *)(saiSprScrVibLtInit + lVar4 + 0x2d0)
        ) || (*(int *)(saiSprScrVibLtInit + lVar4 + 0x2e0) <
              *(int *)(saiSprScrVibLtInit + lVar4 + 0x2d8))) ||
      (((*(int *)(saiSprScrVibLtInit + lVar4 + 0x2e8) < *(int *)(saiSprScrVibLtInit + lVar4 + 0x2e0)
        || ((*(int *)(saiSprScrVibLtInit + lVar4 + 0x2f0) <
             *(int *)(saiSprScrVibLtInit + lVar4 + 0x2e8) ||
            (*(int *)(saiSprScrVibLtInit + lVar4 + 0x2f8) <
             *(int *)(saiSprScrVibLtInit + lVar4 + 0x2f0) ||
             *(int *)(saiSprScrVibLtInit + lVar4 + 0x2d0) < 0)))) ||
       (100 < *(int *)(saiSprScrVibLtInit + lVar4 + 0x2f8))))) && (iVar1 = -1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrVibLt.c",0x298," spr : [%d] VibLt3D.sVibLt3DLine6[X] is illegal!!!",
               param_1);
  }
  if (param_3[0xc1] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x300) = 85000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x300) = param_3[0xc0];
  }
  if (param_3[0xc3] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x308) = 87000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x308) = param_3[0xc2];
  }
  if (param_3[0xc5] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x310) = 90000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x310) = param_3[0xc4];
  }
  if (param_3[199] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x318) = 95000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x318) = param_3[0xc6];
  }
  if (param_3[0xc9] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 800) = 98000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 800) = param_3[200];
  }
  if (param_3[0xcb] == 0) {
    *(undefined4 *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x328) = 100000;
  }
  else {
    *(int *)(saiSprScrVibLtInit + lVar5 * 0x330 + 0x328) = param_3[0xca];
  }
  if (iVar1 < 0) {
    saiSprScrVibLt3DReset(param_1,param_2);
    return;
  }
  return;
}



