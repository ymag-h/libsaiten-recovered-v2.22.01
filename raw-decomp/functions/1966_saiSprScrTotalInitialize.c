// FUNC: saiSprScrTotalInitialize
// ENTRY: 00190e00 SIG: undefined saiSprScrTotalInitialize()
// THUNK: false

void saiSprScrTotalInitialize(int param_1,int param_2,undefined4 *param_3)

{
  int iVar1;
  long lVar2;
  int iVar3;
  long lVar4;
  
  DAT_005a5dc0 = 0;
  iVar3 = saiSprScr2DWtCheck(param_3);
  iVar1 = param_3[1];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + (long)param_1 * 0x1020) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + (long)param_1 * 0x1020) = *param_3;
    *(int *)(saiSprScrTotalInit + (long)param_1 * 0x1020 + 4) = iVar1;
  }
  lVar4 = (long)param_1;
  iVar1 = param_3[5];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x10) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x10) = param_3[4];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x14) = iVar1;
  }
  iVar1 = param_3[9];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x20) = 85000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x20) = param_3[8];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x24) = iVar1;
  }
  iVar1 = param_3[0xd];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x30) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x30) = param_3[0xc];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x34) = iVar1;
  }
  iVar1 = param_3[0x11];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x40) = 95000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x40) = param_3[0x10];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x44) = iVar1;
  }
  iVar1 = param_3[0x15];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x50) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x50) = param_3[0x14];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x54) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if ((((*(int *)(saiSprScrTotalInit + lVar2 + 0x10) < *(int *)(saiSprScrTotalInit + lVar2)) ||
       (*(int *)(saiSprScrTotalInit + lVar2 + 0x20) < *(int *)(saiSprScrTotalInit + lVar2 + 0x10)))
      || (*(int *)(saiSprScrTotalInit + lVar2 + 0x30) < *(int *)(saiSprScrTotalInit + lVar2 + 0x20))
      ) || (*(int *)(saiSprScrTotalInit + lVar2 + 0x40) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0x30))) {
    iVar3 = -1;
  }
  else if (*(int *)(saiSprScrTotalInit + lVar2 + 0x50) < *(int *)(saiSprScrTotalInit + lVar2 + 0x40)
          ) {
    iVar3 = -1;
  }
  iVar1 = param_3[3];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 8) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 8) = param_3[2];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc) = iVar1;
  }
  iVar1 = param_3[7];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x18) = 78000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x18) = param_3[6];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1c) = iVar1;
  }
  iVar1 = param_3[0xb];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x28) = 82000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x28) = param_3[10];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x2c) = iVar1;
  }
  iVar1 = param_3[0xf];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x38) = 85000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x38) = param_3[0xe];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x3c) = iVar1;
  }
  iVar1 = param_3[0x13];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x48) = 87000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x48) = param_3[0x12];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4c) = iVar1;
  }
  iVar1 = param_3[0x17];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x58) = 88000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x58) = param_3[0x16];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5c) = iVar1;
  }
  if ((iVar3 < 0) && (saiSprScrTotalNoteReset(param_1,param_2), param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x381,
               " spr : [%d] ScrTotal.sNote.s2DPointX[X] is illegal!!!",param_1);
  }
  iVar3 = saiSprScr2DWtCheck(param_3 + 0x18);
  iVar1 = param_3[0x19];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x60) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x60) = param_3[0x18];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 100) = iVar1;
  }
  iVar1 = param_3[0x1d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x70) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x70) = param_3[0x1c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x74) = iVar1;
  }
  iVar1 = param_3[0x21];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x80) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x80) = param_3[0x20];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x84) = iVar1;
  }
  iVar1 = param_3[0x25];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x90) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x90) = param_3[0x24];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x94) = iVar1;
  }
  iVar1 = param_3[0x29];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa0) = 98000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa0) = param_3[0x28];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa4) = iVar1;
  }
  iVar1 = param_3[0x2d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb0) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb0) = param_3[0x2c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb4) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if (((*(int *)(saiSprScrTotalInit + lVar2 + 0x70) < *(int *)(saiSprScrTotalInit + lVar2 + 0x60))
      || (*(int *)(saiSprScrTotalInit + lVar2 + 0x80) < *(int *)(saiSprScrTotalInit + lVar2 + 0x70))
      ) || ((*(int *)(saiSprScrTotalInit + lVar2 + 0x90) <
             *(int *)(saiSprScrTotalInit + lVar2 + 0x80) ||
            (*(int *)(saiSprScrTotalInit + lVar2 + 0xa0) <
             *(int *)(saiSprScrTotalInit + lVar2 + 0x90))))) {
    iVar3 = -1;
  }
  else if (*(int *)(saiSprScrTotalInit + lVar2 + 0xb0) < *(int *)(saiSprScrTotalInit + lVar2 + 0xa0)
          ) {
    iVar3 = -1;
  }
  iVar1 = param_3[0x1b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x68) = 85000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x68) = param_3[0x1a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6c) = iVar1;
  }
  iVar1 = param_3[0x1f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x78) = 86000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x78) = param_3[0x1e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x7c) = iVar1;
  }
  iVar1 = param_3[0x23];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x88) = 92000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x88) = param_3[0x22];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8c) = iVar1;
  }
  iVar1 = param_3[0x27];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x98) = 96000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x98) = param_3[0x26];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9c) = iVar1;
  }
  iVar1 = param_3[0x2b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa8) = 0x1866e;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa8) = param_3[0x2a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xac) = iVar1;
  }
  iVar1 = param_3[0x2f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb8) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb8) = param_3[0x2e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xbc) = iVar1;
  }
  if ((iVar3 < 0) && (saiSprScrTotalSettaiReset(param_1,param_2), param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x3a2,
               " spr : [%d] ScrTotal.sTotal.s2DPointX[X] is illegal!!!",param_1);
  }
  iVar3 = saiSprScr2DWtCheck(param_3 + 0x30);
  iVar1 = param_3[0x31];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc0) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc0) = param_3[0x30];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc4) = iVar1;
  }
  iVar1 = param_3[0x35];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd0) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd0) = param_3[0x34];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd4) = iVar1;
  }
  iVar1 = param_3[0x39];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe0) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe0) = param_3[0x38];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe4) = iVar1;
  }
  iVar1 = param_3[0x3d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf0) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf0) = param_3[0x3c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf4) = iVar1;
  }
  iVar1 = param_3[0x41];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x100) = 98000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x100) = param_3[0x40];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x104) = iVar1;
  }
  iVar1 = param_3[0x45];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x110) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x110) = param_3[0x44];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x114) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if ((((*(int *)(saiSprScrTotalInit + lVar2 + 0xd0) < *(int *)(saiSprScrTotalInit + lVar2 + 0xc0))
       || (*(int *)(saiSprScrTotalInit + lVar2 + 0xe0) < *(int *)(saiSprScrTotalInit + lVar2 + 0xd0)
          )) || (*(int *)(saiSprScrTotalInit + lVar2 + 0xf0) <
                 *(int *)(saiSprScrTotalInit + lVar2 + 0xe0))) ||
     (*(int *)(saiSprScrTotalInit + lVar2 + 0x100) < *(int *)(saiSprScrTotalInit + lVar2 + 0xf0))) {
    iVar3 = -1;
  }
  else if (*(int *)(saiSprScrTotalInit + lVar2 + 0x110) <
           *(int *)(saiSprScrTotalInit + lVar2 + 0x100)) {
    iVar3 = -1;
  }
  iVar1 = param_3[0x33];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 200) = 67000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 200) = param_3[0x32];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xcc) = iVar1;
  }
  iVar1 = param_3[0x37];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd8) = 74000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd8) = param_3[0x36];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xdc) = iVar1;
  }
  iVar1 = param_3[0x3b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe8) = 86000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe8) = param_3[0x3a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xec) = iVar1;
  }
  iVar1 = param_3[0x3f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf8) = 93000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf8) = param_3[0x3e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xfc) = iVar1;
  }
  iVar1 = param_3[0x43];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x108) = 0x185d8;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x108) = param_3[0x42];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x10c) = iVar1;
  }
  iVar1 = param_3[0x47];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x118) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x118) = param_3[0x46];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x11c) = iVar1;
  }
  if ((iVar3 < 0) && (saiSprScrTotalLBorderReset(param_1,param_2), param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x3c1,
               " spr : [%d] ScrTotal.sLBorder.s2DPointX[X] is illegal!!!",param_1);
  }
  iVar3 = saiSprScr2DWtCheck(param_3 + 0x48);
  iVar1 = param_3[0x49];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x120) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x120) = param_3[0x48];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x124) = iVar1;
  }
  iVar1 = param_3[0x4d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x130) = 20000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x130) = param_3[0x4c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x134) = iVar1;
  }
  iVar1 = param_3[0x51];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x140) = 40000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x140) = param_3[0x50];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x144) = iVar1;
  }
  iVar1 = param_3[0x55];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x150) = 60000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x150) = param_3[0x54];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x154) = iVar1;
  }
  iVar1 = param_3[0x59];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x160) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x160) = param_3[0x58];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x164) = iVar1;
  }
  iVar1 = param_3[0x5d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x170) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x170) = param_3[0x5c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x174) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if (((*(int *)(saiSprScrTotalInit + lVar2 + 0x130) < *(int *)(saiSprScrTotalInit + lVar2 + 0x120))
      || (*(int *)(saiSprScrTotalInit + lVar2 + 0x140) <
          *(int *)(saiSprScrTotalInit + lVar2 + 0x130))) ||
     ((*(int *)(saiSprScrTotalInit + lVar2 + 0x150) < *(int *)(saiSprScrTotalInit + lVar2 + 0x140)
      || (*(int *)(saiSprScrTotalInit + lVar2 + 0x160) <
          *(int *)(saiSprScrTotalInit + lVar2 + 0x150))))) {
    iVar3 = -1;
  }
  else if (*(int *)(saiSprScrTotalInit + lVar2 + 0x170) <
           *(int *)(saiSprScrTotalInit + lVar2 + 0x160)) {
    iVar3 = -1;
  }
  iVar1 = param_3[0x4b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x128) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x128) = param_3[0x4a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 300) = iVar1;
  }
  iVar1 = param_3[0x4f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x138) = 20000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x138) = param_3[0x4e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x13c) = iVar1;
  }
  iVar1 = param_3[0x53];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x148) = 40000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x148) = param_3[0x52];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x14c) = iVar1;
  }
  iVar1 = param_3[0x57];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x158) = 60000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x158) = param_3[0x56];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x15c) = iVar1;
  }
  iVar1 = param_3[0x5b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x168) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x168) = param_3[0x5a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x16c) = iVar1;
  }
  iVar1 = param_3[0x5f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x178) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x178) = param_3[0x5e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x17c) = iVar1;
  }
  if ((iVar3 < 0) && (saiSprScrTotalTotalReset(param_1,param_2), param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x3e1,
               " spr : [%d] ScrTotal.sTotal.s2DPointX[X] is illegal!!!",param_1);
  }
  iVar3 = saiSprScr3DWtCheck(param_3 + 0x60);
  iVar1 = param_3[0x61];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x180) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x180) = param_3[0x60];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x184) = iVar1;
  }
  iVar1 = param_3[99];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x188) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x188) = param_3[0x62];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x18c) = iVar1;
  }
  iVar1 = param_3[0x65];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 400) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 400) = param_3[100];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x194) = iVar1;
  }
  iVar1 = param_3[0x67];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x198) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x198) = param_3[0x66];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x19c) = iVar1;
  }
  iVar1 = param_3[0x69];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1a0) = 95000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1a0) = param_3[0x68];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1a4) = iVar1;
  }
  iVar1 = param_3[0x6b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1a8) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1a8) = param_3[0x6a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1ac) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if (((((*(int *)(saiSprScrTotalInit + lVar2 + 0x188) <
          *(int *)(saiSprScrTotalInit + lVar2 + 0x180)) ||
        (*(int *)(saiSprScrTotalInit + lVar2 + 400) < *(int *)(saiSprScrTotalInit + lVar2 + 0x188)))
       || (*(int *)(saiSprScrTotalInit + lVar2 + 0x198) < *(int *)(saiSprScrTotalInit + lVar2 + 400)
          )) || ((*(int *)(saiSprScrTotalInit + lVar2 + 0x1a0) <
                  *(int *)(saiSprScrTotalInit + lVar2 + 0x198) ||
                 (*(int *)(saiSprScrTotalInit + lVar2 + 0x1a8) <
                  *(int *)(saiSprScrTotalInit + lVar2 + 0x1a0))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x3f7,
               " spr : [%d] ScrTotal.Rythm3DLinePos[X] is illegal!!!",param_1);
  }
  iVar1 = param_3[0x6d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1b0) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1b0) = param_3[0x6c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1b4) = iVar1;
  }
  iVar1 = param_3[0x6f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1b8) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1b8) = param_3[0x6e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1bc) = iVar1;
  }
  iVar1 = param_3[0x71];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1c0) = 70000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1c0) = param_3[0x70];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1c4) = iVar1;
  }
  iVar1 = param_3[0x73];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1c8) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1c8) = param_3[0x72];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1cc) = iVar1;
  }
  iVar1 = param_3[0x75];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1d0) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1d0) = param_3[0x74];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1d4) = iVar1;
  }
  iVar1 = param_3[0x77];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1d8) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1d8) = param_3[0x76];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1dc) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if ((((*(int *)(saiSprScrTotalInit + lVar2 + 0x1b8) < *(int *)(saiSprScrTotalInit + lVar2 + 0x1b0)
        ) || (*(int *)(saiSprScrTotalInit + lVar2 + 0x1c0) <
              *(int *)(saiSprScrTotalInit + lVar2 + 0x1b8))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0x1c8) < *(int *)(saiSprScrTotalInit + lVar2 + 0x1c0)
       || ((*(int *)(saiSprScrTotalInit + lVar2 + 0x1d0) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0x1c8) ||
           (*(int *)(saiSprScrTotalInit + lVar2 + 0x1d8) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0x1d0))))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x409," spr : [%d] ScrTotal.Rythm3DLine1[X] is illegal!!!",
               param_1);
  }
  iVar1 = param_3[0x79];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1e0) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1e0) = param_3[0x78];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1e4) = iVar1;
  }
  iVar1 = param_3[0x7b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1e8) = 0x898;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1e8) = param_3[0x7a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1ec) = iVar1;
  }
  iVar1 = param_3[0x7d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1f0) = 0xe10;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1f0) = param_3[0x7c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 500) = iVar1;
  }
  iVar1 = param_3[0x7f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1f8) = 4000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1f8) = param_3[0x7e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1fc) = iVar1;
  }
  iVar1 = param_3[0x81];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x200) = 0x12c0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x200) = param_3[0x80];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x204) = iVar1;
  }
  iVar1 = param_3[0x83];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x208) = 0x157c;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x208) = param_3[0x82];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x20c) = iVar1;
  }
  iVar1 = param_3[0x85];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x210) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x210) = param_3[0x84];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x214) = iVar1;
  }
  iVar1 = param_3[0x87];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x218) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x218) = param_3[0x86];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x21c) = iVar1;
  }
  iVar1 = param_3[0x89];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x220) = 70000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x220) = param_3[0x88];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x224) = iVar1;
  }
  iVar1 = param_3[0x8b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x228) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x228) = param_3[0x8a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x22c) = iVar1;
  }
  iVar1 = param_3[0x8d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x230) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x230) = param_3[0x8c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x234) = iVar1;
  }
  iVar1 = param_3[0x8f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x238) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x238) = param_3[0x8e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x23c) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if (((((*(int *)(saiSprScrTotalInit + lVar2 + 0x218) <
          *(int *)(saiSprScrTotalInit + lVar2 + 0x210)) ||
        (*(int *)(saiSprScrTotalInit + lVar2 + 0x220) < *(int *)(saiSprScrTotalInit + lVar2 + 0x218)
        )) || (*(int *)(saiSprScrTotalInit + lVar2 + 0x228) <
               *(int *)(saiSprScrTotalInit + lVar2 + 0x220))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0x230) < *(int *)(saiSprScrTotalInit + lVar2 + 0x228)
       || (*(int *)(saiSprScrTotalInit + lVar2 + 0x238) <
           *(int *)(saiSprScrTotalInit + lVar2 + 0x230))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x422," spr : [%d] ScrTotal.Rythm3DLine2[X] is illegal!!!",
               param_1);
  }
  iVar1 = param_3[0x91];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x240) = 0xfffffe0c;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x240) = param_3[0x90];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x244) = iVar1;
  }
  iVar1 = param_3[0x93];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x248) = 0x708;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x248) = param_3[0x92];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x24c) = iVar1;
  }
  iVar1 = param_3[0x95];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x250) = 0x898;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x250) = param_3[0x94];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x254) = iVar1;
  }
  iVar1 = param_3[0x97];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 600) = 0x9c4;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 600) = param_3[0x96];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x25c) = iVar1;
  }
  iVar1 = param_3[0x99];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x260) = 0xdac;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x260) = param_3[0x98];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x264) = iVar1;
  }
  iVar1 = param_3[0x9b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x268) = 5000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x268) = param_3[0x9a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x26c) = iVar1;
  }
  iVar1 = param_3[0x9d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x270) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x270) = param_3[0x9c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x274) = iVar1;
  }
  iVar1 = param_3[0x9f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x278) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x278) = param_3[0x9e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x27c) = iVar1;
  }
  iVar1 = param_3[0xa1];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x280) = 70000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x280) = param_3[0xa0];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x284) = iVar1;
  }
  iVar1 = param_3[0xa3];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x288) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x288) = param_3[0xa2];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x28c) = iVar1;
  }
  iVar1 = param_3[0xa5];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x290) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x290) = param_3[0xa4];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x294) = iVar1;
  }
  iVar1 = param_3[0xa7];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x298) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x298) = param_3[0xa6];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x29c) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if ((((*(int *)(saiSprScrTotalInit + lVar2 + 0x278) < *(int *)(saiSprScrTotalInit + lVar2 + 0x270)
        ) || (*(int *)(saiSprScrTotalInit + lVar2 + 0x280) <
              *(int *)(saiSprScrTotalInit + lVar2 + 0x278))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0x288) < *(int *)(saiSprScrTotalInit + lVar2 + 0x280)
       || ((*(int *)(saiSprScrTotalInit + lVar2 + 0x290) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0x288) ||
           (*(int *)(saiSprScrTotalInit + lVar2 + 0x298) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0x290))))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x43b," spr : [%d] ScrTotal.Rythm3DLine3[X] is illegal!!!",
               param_1);
  }
  iVar1 = param_3[0xa9];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x2a0) = 0xfffffa24;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x2a0) = param_3[0xa8];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x2a4) = iVar1;
  }
  iVar1 = param_3[0xab];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x2a8) = 0xfffffe0c;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x2a8) = param_3[0xaa];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x2ac) = iVar1;
  }
  iVar1 = param_3[0xad];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x2b0) = 500;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x2b0) = param_3[0xac];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x2b4) = iVar1;
  }
  iVar1 = param_3[0xaf];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x2b8) = 700;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x2b8) = param_3[0xae];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 700) = iVar1;
  }
  iVar1 = param_3[0xb1];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x2c0) = 0xaf0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x2c0) = param_3[0xb0];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x2c4) = iVar1;
  }
  iVar1 = param_3[0xb3];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x2c8) = 3000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x2c8) = param_3[0xb2];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x2cc) = iVar1;
  }
  iVar1 = param_3[0xb5];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x2d0) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x2d0) = param_3[0xb4];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x2d4) = iVar1;
  }
  iVar1 = param_3[0xb7];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x2d8) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x2d8) = param_3[0xb6];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x2dc) = iVar1;
  }
  iVar1 = param_3[0xb9];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x2e0) = 70000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x2e0) = param_3[0xb8];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x2e4) = iVar1;
  }
  iVar1 = param_3[0xbb];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x2e8) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x2e8) = param_3[0xba];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x2ec) = iVar1;
  }
  iVar1 = param_3[0xbd];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x2f0) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x2f0) = param_3[0xbc];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x2f4) = iVar1;
  }
  iVar1 = param_3[0xbf];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x2f8) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x2f8) = param_3[0xbe];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x2fc) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if (((((*(int *)(saiSprScrTotalInit + lVar2 + 0x2d8) <
          *(int *)(saiSprScrTotalInit + lVar2 + 0x2d0)) ||
        (*(int *)(saiSprScrTotalInit + lVar2 + 0x2e0) < *(int *)(saiSprScrTotalInit + lVar2 + 0x2d8)
        )) || (*(int *)(saiSprScrTotalInit + lVar2 + 0x2e8) <
               *(int *)(saiSprScrTotalInit + lVar2 + 0x2e0))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0x2f0) < *(int *)(saiSprScrTotalInit + lVar2 + 0x2e8)
       || (*(int *)(saiSprScrTotalInit + lVar2 + 0x2f8) <
           *(int *)(saiSprScrTotalInit + lVar2 + 0x2f0))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x454," spr : [%d] ScrTotal.Rythm3DLine4[X] is illegal!!!",
               param_1);
  }
  iVar1 = param_3[0xc1];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x300) = 0xfffff768;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x300) = param_3[0xc0];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x304) = iVar1;
  }
  iVar1 = param_3[0xc3];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x308) = 0xfffff8f8;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x308) = param_3[0xc2];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x30c) = iVar1;
  }
  iVar1 = param_3[0xc5];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x310) = 0xfffffc18;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x310) = param_3[0xc4];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x314) = iVar1;
  }
  iVar1 = param_3[199];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x318) = 0xa0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x318) = param_3[0xc6];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x31c) = iVar1;
  }
  iVar1 = param_3[0xc9];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 800) = 0x8fc;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 800) = param_3[200];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x324) = iVar1;
  }
  iVar1 = param_3[0xcb];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x328) = 0xa5a;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x328) = param_3[0xca];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x32c) = iVar1;
  }
  iVar1 = param_3[0xcd];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x330) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x330) = param_3[0xcc];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x334) = iVar1;
  }
  iVar1 = param_3[0xcf];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x338) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x338) = param_3[0xce];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x33c) = iVar1;
  }
  iVar1 = param_3[0xd1];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x340) = 70000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x340) = param_3[0xd0];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x344) = iVar1;
  }
  iVar1 = param_3[0xd3];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x348) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x348) = param_3[0xd2];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x34c) = iVar1;
  }
  iVar1 = param_3[0xd5];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x350) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x350) = param_3[0xd4];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x354) = iVar1;
  }
  iVar1 = param_3[0xd7];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x358) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x358) = param_3[0xd6];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x35c) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if ((((*(int *)(saiSprScrTotalInit + lVar2 + 0x338) < *(int *)(saiSprScrTotalInit + lVar2 + 0x330)
        ) || (*(int *)(saiSprScrTotalInit + lVar2 + 0x340) <
              *(int *)(saiSprScrTotalInit + lVar2 + 0x338))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0x348) < *(int *)(saiSprScrTotalInit + lVar2 + 0x340)
       || ((*(int *)(saiSprScrTotalInit + lVar2 + 0x350) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0x348) ||
           (*(int *)(saiSprScrTotalInit + lVar2 + 0x358) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0x350))))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x46d," spr : [%d] ScrTotal.Rythm3DLine5[X] is illegal!!!",
               param_1);
  }
  iVar1 = param_3[0xd9];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x360) = 0xfffff542;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x360) = param_3[0xd8];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x364) = iVar1;
  }
  iVar1 = param_3[0xdb];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x368) = 0xfffff704;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x368) = param_3[0xda];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x36c) = iVar1;
  }
  iVar1 = param_3[0xdd];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x370) = 0xfffff8f8;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x370) = param_3[0xdc];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x374) = iVar1;
  }
  iVar1 = param_3[0xdf];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x378) = 0x50;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x378) = param_3[0xde];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x37c) = iVar1;
  }
  iVar1 = param_3[0xe1];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x380) = 0x834;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x380) = param_3[0xe0];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 900) = iVar1;
  }
  iVar1 = param_3[0xe3];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x388) = 0x9f6;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x388) = param_3[0xe2];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x38c) = iVar1;
  }
  iVar1 = param_3[0xe5];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x390) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x390) = param_3[0xe4];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x394) = iVar1;
  }
  iVar1 = param_3[0xe7];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x398) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x398) = param_3[0xe6];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x39c) = iVar1;
  }
  iVar1 = param_3[0xe9];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x3a0) = 70000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x3a0) = param_3[0xe8];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x3a4) = iVar1;
  }
  iVar1 = param_3[0xeb];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x3a8) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x3a8) = param_3[0xea];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x3ac) = iVar1;
  }
  iVar1 = param_3[0xed];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x3b0) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x3b0) = param_3[0xec];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x3b4) = iVar1;
  }
  iVar1 = param_3[0xef];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x3b8) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x3b8) = param_3[0xee];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x3bc) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if (((((*(int *)(saiSprScrTotalInit + lVar2 + 0x398) <
          *(int *)(saiSprScrTotalInit + lVar2 + 0x390)) ||
        (*(int *)(saiSprScrTotalInit + lVar2 + 0x3a0) < *(int *)(saiSprScrTotalInit + lVar2 + 0x398)
        )) || (*(int *)(saiSprScrTotalInit + lVar2 + 0x3a8) <
               *(int *)(saiSprScrTotalInit + lVar2 + 0x3a0))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0x3b0) < *(int *)(saiSprScrTotalInit + lVar2 + 0x3a8)
       || (*(int *)(saiSprScrTotalInit + lVar2 + 0x3b8) <
           *(int *)(saiSprScrTotalInit + lVar2 + 0x3b0))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x486," spr : [%d] ScrTotal.Rythm3DLine6[X] is illegal!!!",
               param_1);
  }
  iVar1 = param_3[0xf1];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x3c0) = 0xfffff448;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x3c0) = param_3[0xf0];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x3c4) = iVar1;
  }
  iVar1 = param_3[0xf3];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x3c8) = 0xfffff63c;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x3c8) = param_3[0xf2];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x3cc) = iVar1;
  }
  iVar1 = param_3[0xf5];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x3d0) = 0xfffff830;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x3d0) = param_3[0xf4];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x3d4) = iVar1;
  }
  iVar1 = param_3[0xf7];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x3d8) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x3d8) = param_3[0xf6];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x3dc) = iVar1;
  }
  iVar1 = param_3[0xf9];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x3e0) = 2000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x3e0) = param_3[0xf8];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x3e4) = iVar1;
  }
  iVar1 = param_3[0xfb];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 1000) = 0x9c4;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 1000) = param_3[0xfa];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x3ec) = iVar1;
  }
  if (iVar3 == 1) {
    saiSprScrTotalRythmReset(param_1,param_2);
  }
  iVar3 = saiSprScr3DWtCheck(param_3 + 0xfc);
  iVar1 = param_3[0xfd];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x3f0) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x3f0) = param_3[0xfc];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x3f4) = iVar1;
  }
  iVar1 = param_3[0xff];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x3f8) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x3f8) = param_3[0xfe];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x3fc) = iVar1;
  }
  iVar1 = param_3[0x101];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x400) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x400) = param_3[0x100];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x404) = iVar1;
  }
  iVar1 = param_3[0x103];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x408) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x408) = param_3[0x102];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x40c) = iVar1;
  }
  iVar1 = param_3[0x105];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x410) = 95000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x410) = param_3[0x104];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x414) = iVar1;
  }
  iVar1 = param_3[0x107];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x418) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x418) = param_3[0x106];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x41c) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if ((((*(int *)(saiSprScrTotalInit + lVar2 + 0x3f8) < *(int *)(saiSprScrTotalInit + lVar2 + 0x3f0)
        ) || (*(int *)(saiSprScrTotalInit + lVar2 + 0x400) <
              *(int *)(saiSprScrTotalInit + lVar2 + 0x3f8))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0x408) < *(int *)(saiSprScrTotalInit + lVar2 + 0x400)
       || ((*(int *)(saiSprScrTotalInit + lVar2 + 0x410) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0x408) ||
           (*(int *)(saiSprScrTotalInit + lVar2 + 0x418) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0x410))))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x4a9," spr : [%d] ScrTotal.Exp3DLinePos[X] is illegal!!!",
               param_1);
  }
  iVar1 = param_3[0x109];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x420) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x420) = param_3[0x108];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x424) = iVar1;
  }
  iVar1 = param_3[0x10b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x428) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x428) = param_3[0x10a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x42c) = iVar1;
  }
  iVar1 = param_3[0x10d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x430) = 70000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x430) = param_3[0x10c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x434) = iVar1;
  }
  iVar1 = param_3[0x10f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x438) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x438) = param_3[0x10e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x43c) = iVar1;
  }
  iVar1 = param_3[0x111];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x440) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x440) = param_3[0x110];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x444) = iVar1;
  }
  iVar1 = param_3[0x113];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x448) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x448) = param_3[0x112];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x44c) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if (((((*(int *)(saiSprScrTotalInit + lVar2 + 0x428) <
          *(int *)(saiSprScrTotalInit + lVar2 + 0x420)) ||
        (*(int *)(saiSprScrTotalInit + lVar2 + 0x430) < *(int *)(saiSprScrTotalInit + lVar2 + 0x428)
        )) || (*(int *)(saiSprScrTotalInit + lVar2 + 0x438) <
               *(int *)(saiSprScrTotalInit + lVar2 + 0x430))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0x440) < *(int *)(saiSprScrTotalInit + lVar2 + 0x438)
       || (*(int *)(saiSprScrTotalInit + lVar2 + 0x448) <
           *(int *)(saiSprScrTotalInit + lVar2 + 0x440))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x4bb," spr : [%d] ScrTotal.Exp3DLine1[X] is illegal!!!",
               param_1);
  }
  iVar1 = param_3[0x115];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x450) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x450) = param_3[0x114];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x454) = iVar1;
  }
  iVar1 = param_3[0x117];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x458) = 3000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x458) = param_3[0x116];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x45c) = iVar1;
  }
  iVar1 = param_3[0x119];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x460) = 0x1194;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x460) = param_3[0x118];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x464) = iVar1;
  }
  iVar1 = param_3[0x11b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x468) = 5000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x468) = param_3[0x11a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x46c) = iVar1;
  }
  iVar1 = param_3[0x11d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x470) = 6000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x470) = param_3[0x11c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x474) = iVar1;
  }
  iVar1 = param_3[0x11f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x478) = 0x1964;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x478) = param_3[0x11e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x47c) = iVar1;
  }
  iVar1 = param_3[0x121];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x480) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x480) = param_3[0x120];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x484) = iVar1;
  }
  iVar1 = param_3[0x123];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x488) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x488) = param_3[0x122];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x48c) = iVar1;
  }
  iVar1 = param_3[0x125];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x490) = 70000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x490) = param_3[0x124];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x494) = iVar1;
  }
  iVar1 = param_3[0x127];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x498) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x498) = param_3[0x126];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x49c) = iVar1;
  }
  iVar1 = param_3[0x129];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4a0) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4a0) = param_3[0x128];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4a4) = iVar1;
  }
  iVar1 = param_3[299];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4a8) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4a8) = param_3[0x12a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4ac) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if ((((*(int *)(saiSprScrTotalInit + lVar2 + 0x488) < *(int *)(saiSprScrTotalInit + lVar2 + 0x480)
        ) || (*(int *)(saiSprScrTotalInit + lVar2 + 0x490) <
              *(int *)(saiSprScrTotalInit + lVar2 + 0x488))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0x498) < *(int *)(saiSprScrTotalInit + lVar2 + 0x490)
       || ((*(int *)(saiSprScrTotalInit + lVar2 + 0x4a0) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0x498) ||
           (*(int *)(saiSprScrTotalInit + lVar2 + 0x4a8) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0x4a0))))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x4d4," spr : [%d] ScrTotal.Exp3DLine2[X] is illegal!!!",
               param_1);
  }
  iVar1 = param_3[0x12d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4b0) = 0xffffff06;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4b0) = param_3[300];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4b4) = iVar1;
  }
  iVar1 = param_3[0x12f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4b8) = 0x898;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4b8) = param_3[0x12e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4bc) = iVar1;
  }
  iVar1 = param_3[0x131];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4c0) = 0xa28;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4c0) = param_3[0x130];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4c4) = iVar1;
  }
  iVar1 = param_3[0x133];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4c8) = 0xdac;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4c8) = param_3[0x132];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4cc) = iVar1;
  }
  iVar1 = param_3[0x135];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4d0) = 0x12c0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4d0) = param_3[0x134];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4d4) = iVar1;
  }
  iVar1 = param_3[0x137];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4d8) = 6000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4d8) = param_3[0x136];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4dc) = iVar1;
  }
  iVar1 = param_3[0x139];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4e0) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4e0) = param_3[0x138];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4e4) = iVar1;
  }
  iVar1 = param_3[0x13b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4e8) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4e8) = param_3[0x13a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4ec) = iVar1;
  }
  iVar1 = param_3[0x13d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4f0) = 70000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4f0) = param_3[0x13c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4f4) = iVar1;
  }
  iVar1 = param_3[0x13f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4f8) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4f8) = param_3[0x13e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x4fc) = iVar1;
  }
  iVar1 = param_3[0x141];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x500) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x500) = param_3[0x140];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x504) = iVar1;
  }
  iVar1 = param_3[0x143];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x508) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x508) = param_3[0x142];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x50c) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if (((((*(int *)(saiSprScrTotalInit + lVar2 + 0x4e8) <
          *(int *)(saiSprScrTotalInit + lVar2 + 0x4e0)) ||
        (*(int *)(saiSprScrTotalInit + lVar2 + 0x4f0) < *(int *)(saiSprScrTotalInit + lVar2 + 0x4e8)
        )) || (*(int *)(saiSprScrTotalInit + lVar2 + 0x4f8) <
               *(int *)(saiSprScrTotalInit + lVar2 + 0x4f0))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0x500) < *(int *)(saiSprScrTotalInit + lVar2 + 0x4f8)
       || (*(int *)(saiSprScrTotalInit + lVar2 + 0x508) <
           *(int *)(saiSprScrTotalInit + lVar2 + 0x500))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x4ed," spr : [%d] ScrTotal.Exp3DLine3[X] is illegal!!!",
               param_1);
  }
  iVar1 = param_3[0x145];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x510) = 0xfffffd12;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x510) = param_3[0x144];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x514) = iVar1;
  }
  iVar1 = param_3[0x147];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x518) = 200;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x518) = param_3[0x146];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x51c) = iVar1;
  }
  iVar1 = param_3[0x149];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x520) = 800;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x520) = param_3[0x148];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x524) = iVar1;
  }
  iVar1 = param_3[0x14b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x528) = 0x4b0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x528) = param_3[0x14a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x52c) = iVar1;
  }
  iVar1 = param_3[0x14d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x530) = 0xc80;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x530) = param_3[0x14c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x534) = iVar1;
  }
  iVar1 = param_3[0x14f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x538) = 0xdac;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x538) = param_3[0x14e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x53c) = iVar1;
  }
  iVar1 = param_3[0x151];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x540) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x540) = param_3[0x150];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x544) = iVar1;
  }
  iVar1 = param_3[0x153];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x548) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x548) = param_3[0x152];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x54c) = iVar1;
  }
  iVar1 = param_3[0x155];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x550) = 70000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x550) = param_3[0x154];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x554) = iVar1;
  }
  iVar1 = param_3[0x157];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x558) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x558) = param_3[0x156];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x55c) = iVar1;
  }
  iVar1 = param_3[0x159];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x560) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x560) = param_3[0x158];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x564) = iVar1;
  }
  iVar1 = param_3[0x15b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x568) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x568) = param_3[0x15a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x56c) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if ((((*(int *)(saiSprScrTotalInit + lVar2 + 0x548) < *(int *)(saiSprScrTotalInit + lVar2 + 0x540)
        ) || (*(int *)(saiSprScrTotalInit + lVar2 + 0x550) <
              *(int *)(saiSprScrTotalInit + lVar2 + 0x548))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0x558) < *(int *)(saiSprScrTotalInit + lVar2 + 0x550)
       || ((*(int *)(saiSprScrTotalInit + lVar2 + 0x560) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0x558) ||
           (*(int *)(saiSprScrTotalInit + lVar2 + 0x568) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0x560))))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x506," spr : [%d] ScrTotal.Exp3DLine4[X] is illegal!!!",
               param_1);
  }
  iVar1 = param_3[0x15d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x570) = 0xfffffc18;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x570) = param_3[0x15c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x574) = iVar1;
  }
  iVar1 = param_3[0x15f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x578) = 0xfffffda8;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x578) = param_3[0x15e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x57c) = iVar1;
  }
  iVar1 = param_3[0x161];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x580) = 100;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x580) = param_3[0x160];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x584) = iVar1;
  }
  iVar1 = param_3[0x163];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x588) = 200;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x588) = param_3[0x162];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x58c) = iVar1;
  }
  iVar1 = param_3[0x165];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x590) = 0xa28;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x590) = param_3[0x164];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x594) = iVar1;
  }
  iVar1 = param_3[0x167];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x598) = 0xcb2;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x598) = param_3[0x166];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x59c) = iVar1;
  }
  iVar1 = param_3[0x169];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5a0) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5a0) = param_3[0x168];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5a4) = iVar1;
  }
  iVar1 = param_3[0x16b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5a8) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5a8) = param_3[0x16a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5ac) = iVar1;
  }
  iVar1 = param_3[0x16d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5b0) = 70000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5b0) = param_3[0x16c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5b4) = iVar1;
  }
  iVar1 = param_3[0x16f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5b8) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5b8) = param_3[0x16e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5bc) = iVar1;
  }
  iVar1 = param_3[0x171];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5c0) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5c0) = param_3[0x170];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5c4) = iVar1;
  }
  iVar1 = param_3[0x173];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5c8) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5c8) = param_3[0x172];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5cc) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if (((((*(int *)(saiSprScrTotalInit + lVar2 + 0x5a8) <
          *(int *)(saiSprScrTotalInit + lVar2 + 0x5a0)) ||
        (*(int *)(saiSprScrTotalInit + lVar2 + 0x5b0) < *(int *)(saiSprScrTotalInit + lVar2 + 0x5a8)
        )) || (*(int *)(saiSprScrTotalInit + lVar2 + 0x5b8) <
               *(int *)(saiSprScrTotalInit + lVar2 + 0x5b0))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0x5c0) < *(int *)(saiSprScrTotalInit + lVar2 + 0x5b8)
       || (*(int *)(saiSprScrTotalInit + lVar2 + 0x5c8) <
           *(int *)(saiSprScrTotalInit + lVar2 + 0x5c0))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x51f," spr : [%d] ScrTotal.Exp3DLine5[X] is illegal!!!",
               param_1);
  }
  iVar1 = param_3[0x175];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5d0) = 0xfffffaec;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5d0) = param_3[0x174];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5d4) = iVar1;
  }
  iVar1 = param_3[0x177];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5d8) = 0xfffffce0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5d8) = param_3[0x176];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5dc) = iVar1;
  }
  iVar1 = param_3[0x179];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5e0) = 0x50;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5e0) = param_3[0x178];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5e4) = iVar1;
  }
  iVar1 = param_3[0x17b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5e8) = 0x78;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5e8) = param_3[0x17a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5ec) = iVar1;
  }
  iVar1 = param_3[0x17d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5f0) = 0x898;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5f0) = param_3[0x17c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5f4) = iVar1;
  }
  iVar1 = param_3[0x17f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5f8) = 0xc1c;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5f8) = param_3[0x17e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x5fc) = iVar1;
  }
  iVar1 = param_3[0x181];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x600) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x600) = param_3[0x180];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x604) = iVar1;
  }
  iVar1 = param_3[0x183];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x608) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x608) = param_3[0x182];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x60c) = iVar1;
  }
  iVar1 = param_3[0x185];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x610) = 70000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x610) = param_3[0x184];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x614) = iVar1;
  }
  iVar1 = param_3[0x187];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x618) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x618) = param_3[0x186];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x61c) = iVar1;
  }
  iVar1 = param_3[0x189];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x620) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x620) = param_3[0x188];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x624) = iVar1;
  }
  iVar1 = param_3[0x18b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x628) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x628) = param_3[0x18a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x62c) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if ((((*(int *)(saiSprScrTotalInit + lVar2 + 0x608) < *(int *)(saiSprScrTotalInit + lVar2 + 0x600)
        ) || (*(int *)(saiSprScrTotalInit + lVar2 + 0x610) <
              *(int *)(saiSprScrTotalInit + lVar2 + 0x608))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0x618) < *(int *)(saiSprScrTotalInit + lVar2 + 0x610)
       || ((*(int *)(saiSprScrTotalInit + lVar2 + 0x620) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0x618) ||
           (*(int *)(saiSprScrTotalInit + lVar2 + 0x628) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0x620))))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x538," spr : [%d] ScrTotal.Exp3DLine6[X] is illegal!!!",
               param_1);
  }
  iVar1 = param_3[0x18d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x630) = 0xfffffa24;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x630) = param_3[0x18c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x634) = iVar1;
  }
  iVar1 = param_3[399];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x638) = 0xfffffc18;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x638) = param_3[0x18e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x63c) = iVar1;
  }
  iVar1 = param_3[0x191];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x640) = 0xfffffe70;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x640) = param_3[400];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x644) = iVar1;
  }
  iVar1 = param_3[0x193];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x648) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x648) = param_3[0x192];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x64c) = iVar1;
  }
  iVar1 = param_3[0x195];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x650) = 0x708;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x650) = param_3[0x194];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x654) = iVar1;
  }
  iVar1 = param_3[0x197];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x658) = 3000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x658) = param_3[0x196];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x65c) = iVar1;
  }
  if (iVar3 == 1) {
    saiSprScrTotalExpReset(param_1,param_2);
  }
  iVar3 = saiSprScr3DWtCheck(param_3 + 0x198);
  iVar1 = param_3[0x199];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x660) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x660) = param_3[0x198];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x664) = iVar1;
  }
  iVar1 = param_3[0x19b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x668) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x668) = param_3[0x19a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x66c) = iVar1;
  }
  iVar1 = param_3[0x19d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x670) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x670) = param_3[0x19c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x674) = iVar1;
  }
  iVar1 = param_3[0x19f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x678) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x678) = param_3[0x19e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x67c) = iVar1;
  }
  iVar1 = param_3[0x1a1];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x680) = 95000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x680) = param_3[0x1a0];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x684) = iVar1;
  }
  iVar1 = param_3[0x1a3];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x688) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x688) = param_3[0x1a2];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x68c) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if (((((*(int *)(saiSprScrTotalInit + lVar2 + 0x668) <
          *(int *)(saiSprScrTotalInit + lVar2 + 0x660)) ||
        (*(int *)(saiSprScrTotalInit + lVar2 + 0x670) < *(int *)(saiSprScrTotalInit + lVar2 + 0x668)
        )) || (*(int *)(saiSprScrTotalInit + lVar2 + 0x678) <
               *(int *)(saiSprScrTotalInit + lVar2 + 0x670))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0x680) < *(int *)(saiSprScrTotalInit + lVar2 + 0x678)
       || (*(int *)(saiSprScrTotalInit + lVar2 + 0x688) <
           *(int *)(saiSprScrTotalInit + lVar2 + 0x680))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x55c,
               " spr : [%d] ScrExp.Stability3DLinePos[X] is illegal!!!",param_1);
  }
  iVar1 = param_3[0x1a5];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x690) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x690) = param_3[0x1a4];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x694) = iVar1;
  }
  iVar1 = param_3[0x1a7];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x698) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x698) = param_3[0x1a6];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x69c) = iVar1;
  }
  iVar1 = param_3[0x1a9];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6a0) = 70000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6a0) = param_3[0x1a8];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6a4) = iVar1;
  }
  iVar1 = param_3[0x1ab];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6a8) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6a8) = param_3[0x1aa];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6ac) = iVar1;
  }
  iVar1 = param_3[0x1ad];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6b0) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6b0) = param_3[0x1ac];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6b4) = iVar1;
  }
  iVar1 = param_3[0x1af];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6b8) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6b8) = param_3[0x1ae];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6bc) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if ((((*(int *)(saiSprScrTotalInit + lVar2 + 0x698) < *(int *)(saiSprScrTotalInit + lVar2 + 0x690)
        ) || (*(int *)(saiSprScrTotalInit + lVar2 + 0x6a0) <
              *(int *)(saiSprScrTotalInit + lVar2 + 0x698))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0x6a8) < *(int *)(saiSprScrTotalInit + lVar2 + 0x6a0)
       || ((*(int *)(saiSprScrTotalInit + lVar2 + 0x6b0) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0x6a8) ||
           (*(int *)(saiSprScrTotalInit + lVar2 + 0x6b8) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0x6b0))))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x56e,
               " spr : [%d] ScrExp.Stability3DLine1[X] is illegal!!!",param_1);
  }
  iVar1 = param_3[0x1b1];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6c0) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6c0) = param_3[0x1b0];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6c4) = iVar1;
  }
  iVar1 = param_3[0x1b3];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6c8) = 3000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6c8) = param_3[0x1b2];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6cc) = iVar1;
  }
  iVar1 = param_3[0x1b5];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6d0) = 0x1194;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6d0) = param_3[0x1b4];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6d4) = iVar1;
  }
  iVar1 = param_3[0x1b7];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6d8) = 5000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6d8) = param_3[0x1b6];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6dc) = iVar1;
  }
  iVar1 = param_3[0x1b9];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6e0) = 0x1838;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6e0) = param_3[0x1b8];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6e4) = iVar1;
  }
  iVar1 = param_3[0x1bb];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6e8) = 0x1964;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6e8) = param_3[0x1ba];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6ec) = iVar1;
  }
  iVar1 = param_3[0x1bd];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6f0) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6f0) = param_3[0x1bc];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6f4) = iVar1;
  }
  iVar1 = param_3[0x1bf];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6f8) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6f8) = param_3[0x1be];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x6fc) = iVar1;
  }
  iVar1 = param_3[0x1c1];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x700) = 70000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x700) = param_3[0x1c0];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x704) = iVar1;
  }
  iVar1 = param_3[0x1c3];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x708) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x708) = param_3[0x1c2];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x70c) = iVar1;
  }
  iVar1 = param_3[0x1c5];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x710) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x710) = param_3[0x1c4];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x714) = iVar1;
  }
  iVar1 = param_3[0x1c7];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x718) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x718) = param_3[0x1c6];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x71c) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if (((((*(int *)(saiSprScrTotalInit + lVar2 + 0x6f8) <
          *(int *)(saiSprScrTotalInit + lVar2 + 0x6f0)) ||
        (*(int *)(saiSprScrTotalInit + lVar2 + 0x700) < *(int *)(saiSprScrTotalInit + lVar2 + 0x6f8)
        )) || (*(int *)(saiSprScrTotalInit + lVar2 + 0x708) <
               *(int *)(saiSprScrTotalInit + lVar2 + 0x700))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0x710) < *(int *)(saiSprScrTotalInit + lVar2 + 0x708)
       || (*(int *)(saiSprScrTotalInit + lVar2 + 0x718) <
           *(int *)(saiSprScrTotalInit + lVar2 + 0x710))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x587,
               " spr : [%d] ScrExp.Stability3DLine2[X] is illegal!!!",param_1);
  }
  iVar1 = param_3[0x1c9];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x720) = 0xffffff83;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x720) = param_3[0x1c8];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x724) = iVar1;
  }
  iVar1 = param_3[0x1cb];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x728) = 0x4b0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x728) = param_3[0x1ca];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x72c) = iVar1;
  }
  iVar1 = param_3[0x1cd];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x730) = 0xaf0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x730) = param_3[0x1cc];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x734) = iVar1;
  }
  iVar1 = param_3[0x1cf];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x738) = 0xdac;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x738) = param_3[0x1ce];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x73c) = iVar1;
  }
  iVar1 = param_3[0x1d1];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x740) = 0x1450;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x740) = param_3[0x1d0];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x744) = iVar1;
  }
  iVar1 = param_3[0x1d3];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x748) = 6000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x748) = param_3[0x1d2];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x74c) = iVar1;
  }
  iVar1 = param_3[0x1d5];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x750) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x750) = param_3[0x1d4];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x754) = iVar1;
  }
  iVar1 = param_3[0x1d7];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x758) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x758) = param_3[0x1d6];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x75c) = iVar1;
  }
  iVar1 = param_3[0x1d9];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x760) = 70000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x760) = param_3[0x1d8];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x764) = iVar1;
  }
  iVar1 = param_3[0x1db];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x768) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x768) = param_3[0x1da];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x76c) = iVar1;
  }
  iVar1 = param_3[0x1dd];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x770) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x770) = param_3[0x1dc];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x774) = iVar1;
  }
  iVar1 = param_3[0x1df];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x778) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x778) = param_3[0x1de];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x77c) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if ((((*(int *)(saiSprScrTotalInit + lVar2 + 0x758) < *(int *)(saiSprScrTotalInit + lVar2 + 0x750)
        ) || (*(int *)(saiSprScrTotalInit + lVar2 + 0x760) <
              *(int *)(saiSprScrTotalInit + lVar2 + 0x758))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0x768) < *(int *)(saiSprScrTotalInit + lVar2 + 0x760)
       || ((*(int *)(saiSprScrTotalInit + lVar2 + 0x770) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0x768) ||
           (*(int *)(saiSprScrTotalInit + lVar2 + 0x778) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0x770))))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x5a0,
               " spr : [%d] ScrExp.Stability3DLine3[X] is illegal!!!",param_1);
  }
  iVar1 = param_3[0x1e1];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x780) = 0xfffffe0c;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x780) = param_3[0x1e0];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x784) = iVar1;
  }
  iVar1 = param_3[0x1e3];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x788) = 400;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x788) = param_3[0x1e2];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x78c) = iVar1;
  }
  iVar1 = param_3[0x1e5];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x790) = 1000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x790) = param_3[0x1e4];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x794) = iVar1;
  }
  iVar1 = param_3[0x1e7];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x798) = 0x4b0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x798) = param_3[0x1e6];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x79c) = iVar1;
  }
  iVar1 = param_3[0x1e9];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x7a0) = 0xb54;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x7a0) = param_3[0x1e8];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x7a4) = iVar1;
  }
  iVar1 = param_3[0x1eb];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x7a8) = 0xdac;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x7a8) = param_3[0x1ea];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x7ac) = iVar1;
  }
  iVar1 = param_3[0x1ed];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x7b0) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x7b0) = param_3[0x1ec];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x7b4) = iVar1;
  }
  iVar1 = param_3[0x1ef];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x7b8) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x7b8) = param_3[0x1ee];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x7bc) = iVar1;
  }
  iVar1 = param_3[0x1f1];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x7c0) = 70000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x7c0) = param_3[0x1f0];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x7c4) = iVar1;
  }
  iVar1 = param_3[499];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x7c8) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x7c8) = param_3[0x1f2];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x7cc) = iVar1;
  }
  iVar1 = param_3[0x1f5];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 2000) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 2000) = param_3[500];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x7d4) = iVar1;
  }
  iVar1 = param_3[0x1f7];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x7d8) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x7d8) = param_3[0x1f6];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x7dc) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if (((((*(int *)(saiSprScrTotalInit + lVar2 + 0x7b8) <
          *(int *)(saiSprScrTotalInit + lVar2 + 0x7b0)) ||
        (*(int *)(saiSprScrTotalInit + lVar2 + 0x7c0) < *(int *)(saiSprScrTotalInit + lVar2 + 0x7b8)
        )) || (*(int *)(saiSprScrTotalInit + lVar2 + 0x7c8) <
               *(int *)(saiSprScrTotalInit + lVar2 + 0x7c0))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 2000) < *(int *)(saiSprScrTotalInit + lVar2 + 0x7c8)
       || (*(int *)(saiSprScrTotalInit + lVar2 + 0x7d8) <
           *(int *)(saiSprScrTotalInit + lVar2 + 2000))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x5b9,
               " spr : [%d] ScrExp.Stability3DLine4[X] is illegal!!!",param_1);
  }
  iVar1 = param_3[0x1f9];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x7e0) = 0xfffffd12;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x7e0) = param_3[0x1f8];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x7e4) = iVar1;
  }
  iVar1 = param_3[0x1fb];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x7e8) = 0xffffff06;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x7e8) = param_3[0x1fa];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x7ec) = iVar1;
  }
  iVar1 = param_3[0x1fd];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x7f0) = 0x28;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x7f0) = param_3[0x1fc];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x7f4) = iVar1;
  }
  iVar1 = param_3[0x1ff];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x7f8) = 200;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x7f8) = param_3[0x1fe];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x7fc) = iVar1;
  }
  iVar1 = param_3[0x201];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x800) = 0xa28;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x800) = param_3[0x200];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x804) = iVar1;
  }
  iVar1 = param_3[0x203];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x808) = 0xcb2;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x808) = param_3[0x202];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x80c) = iVar1;
  }
  iVar1 = param_3[0x205];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x810) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x810) = param_3[0x204];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x814) = iVar1;
  }
  iVar1 = param_3[0x207];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x818) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x818) = param_3[0x206];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x81c) = iVar1;
  }
  iVar1 = param_3[0x209];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x820) = 70000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x820) = param_3[0x208];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x824) = iVar1;
  }
  iVar1 = param_3[0x20b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x828) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x828) = param_3[0x20a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x82c) = iVar1;
  }
  iVar1 = param_3[0x20d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x830) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x830) = param_3[0x20c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x834) = iVar1;
  }
  iVar1 = param_3[0x20f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x838) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x838) = param_3[0x20e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x83c) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if ((((*(int *)(saiSprScrTotalInit + lVar2 + 0x818) < *(int *)(saiSprScrTotalInit + lVar2 + 0x810)
        ) || (*(int *)(saiSprScrTotalInit + lVar2 + 0x820) <
              *(int *)(saiSprScrTotalInit + lVar2 + 0x818))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0x828) < *(int *)(saiSprScrTotalInit + lVar2 + 0x820)
       || ((*(int *)(saiSprScrTotalInit + lVar2 + 0x830) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0x828) ||
           (*(int *)(saiSprScrTotalInit + lVar2 + 0x838) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0x830))))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x5d2,
               " spr : [%d] ScrExp.Stability3DLine5[X] is illegal!!!",param_1);
  }
  iVar1 = param_3[0x211];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x840) = 0xfffffc7c;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x840) = param_3[0x210];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x844) = iVar1;
  }
  iVar1 = param_3[0x213];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x848) = 0xfffffe70;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x848) = param_3[0x212];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x84c) = iVar1;
  }
  iVar1 = param_3[0x215];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x850) = 10;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x850) = param_3[0x214];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x854) = iVar1;
  }
  iVar1 = param_3[0x217];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x858) = 0x78;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x858) = param_3[0x216];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x85c) = iVar1;
  }
  iVar1 = param_3[0x219];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x860) = 0x898;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x860) = param_3[0x218];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x864) = iVar1;
  }
  iVar1 = param_3[0x21b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x868) = 0xc1c;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x868) = param_3[0x21a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x86c) = iVar1;
  }
  iVar1 = param_3[0x21d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x870) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x870) = param_3[0x21c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x874) = iVar1;
  }
  iVar1 = param_3[0x21f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x878) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x878) = param_3[0x21e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x87c) = iVar1;
  }
  iVar1 = param_3[0x221];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x880) = 70000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x880) = param_3[0x220];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x884) = iVar1;
  }
  iVar1 = param_3[0x223];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x888) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x888) = param_3[0x222];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x88c) = iVar1;
  }
  iVar1 = param_3[0x225];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x890) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x890) = param_3[0x224];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x894) = iVar1;
  }
  iVar1 = param_3[0x227];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x898) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x898) = param_3[0x226];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x89c) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if (((((*(int *)(saiSprScrTotalInit + lVar2 + 0x878) <
          *(int *)(saiSprScrTotalInit + lVar2 + 0x870)) ||
        (*(int *)(saiSprScrTotalInit + lVar2 + 0x880) < *(int *)(saiSprScrTotalInit + lVar2 + 0x878)
        )) || (*(int *)(saiSprScrTotalInit + lVar2 + 0x888) <
               *(int *)(saiSprScrTotalInit + lVar2 + 0x880))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0x890) < *(int *)(saiSprScrTotalInit + lVar2 + 0x888)
       || (*(int *)(saiSprScrTotalInit + lVar2 + 0x898) <
           *(int *)(saiSprScrTotalInit + lVar2 + 0x890))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x5eb,
               " spr : [%d] ScrExp.Stability3DLine6[X] is illegal!!!",param_1);
  }
  iVar1 = param_3[0x229];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8a0) = 0xfffffc18;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8a0) = param_3[0x228];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8a4) = iVar1;
  }
  iVar1 = param_3[0x22b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8a8) = 0xfffffda8;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8a8) = param_3[0x22a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8ac) = iVar1;
  }
  iVar1 = param_3[0x22d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8b0) = 0xffffff88;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8b0) = param_3[0x22c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8b4) = iVar1;
  }
  iVar1 = param_3[0x22f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8b8) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8b8) = param_3[0x22e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8bc) = iVar1;
  }
  iVar1 = param_3[0x231];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8c0) = 0x640;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8c0) = param_3[0x230];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8c4) = iVar1;
  }
  iVar1 = param_3[0x233];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8c8) = 3000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8c8) = param_3[0x232];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8cc) = iVar1;
  }
  if (iVar3 == 1) {
    saiSprScrTotalStabilityReset(param_1,param_2);
  }
  iVar3 = saiSprScr3DWtCheck(param_3 + 0x234);
  iVar1 = param_3[0x235];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8d0) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8d0) = param_3[0x234];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8d4) = iVar1;
  }
  iVar1 = param_3[0x237];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8d8) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8d8) = param_3[0x236];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8dc) = iVar1;
  }
  iVar1 = param_3[0x239];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8e0) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8e0) = param_3[0x238];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8e4) = iVar1;
  }
  iVar1 = param_3[0x23b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8e8) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8e8) = param_3[0x23a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8ec) = iVar1;
  }
  iVar1 = param_3[0x23d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8f0) = 95000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8f0) = param_3[0x23c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8f4) = iVar1;
  }
  iVar1 = param_3[0x23f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8f8) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8f8) = param_3[0x23e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x8fc) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if ((((*(int *)(saiSprScrTotalInit + lVar2 + 0x8d8) < *(int *)(saiSprScrTotalInit + lVar2 + 0x8d0)
        ) || (*(int *)(saiSprScrTotalInit + lVar2 + 0x8e0) <
              *(int *)(saiSprScrTotalInit + lVar2 + 0x8d8))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0x8e8) < *(int *)(saiSprScrTotalInit + lVar2 + 0x8e0)
       || ((*(int *)(saiSprScrTotalInit + lVar2 + 0x8f0) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0x8e8) ||
           (*(int *)(saiSprScrTotalInit + lVar2 + 0x8f8) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0x8f0))))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x60f,
               " spr : [%d] ScrExp.VibLong3DLinePos[X] is illegal!!!",param_1);
  }
  iVar1 = param_3[0x241];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x900) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x900) = param_3[0x240];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x904) = iVar1;
  }
  iVar1 = param_3[0x243];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x908) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x908) = param_3[0x242];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x90c) = iVar1;
  }
  iVar1 = param_3[0x245];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x910) = 70000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x910) = param_3[0x244];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x914) = iVar1;
  }
  iVar1 = param_3[0x247];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x918) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x918) = param_3[0x246];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x91c) = iVar1;
  }
  iVar1 = param_3[0x249];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x920) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x920) = param_3[0x248];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x924) = iVar1;
  }
  iVar1 = param_3[0x24b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x928) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x928) = param_3[0x24a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x92c) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if (((((*(int *)(saiSprScrTotalInit + lVar2 + 0x908) <
          *(int *)(saiSprScrTotalInit + lVar2 + 0x900)) ||
        (*(int *)(saiSprScrTotalInit + lVar2 + 0x910) < *(int *)(saiSprScrTotalInit + lVar2 + 0x908)
        )) || (*(int *)(saiSprScrTotalInit + lVar2 + 0x918) <
               *(int *)(saiSprScrTotalInit + lVar2 + 0x910))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0x920) < *(int *)(saiSprScrTotalInit + lVar2 + 0x918)
       || (*(int *)(saiSprScrTotalInit + lVar2 + 0x928) <
           *(int *)(saiSprScrTotalInit + lVar2 + 0x920))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x621," spr : [%d] ScrExp.VibLong3DLine1[X] is illegal!!!",
               param_1);
  }
  iVar1 = param_3[0x24d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x930) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x930) = param_3[0x24c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x934) = iVar1;
  }
  iVar1 = param_3[0x24f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x938) = 0xa28;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x938) = param_3[0x24e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x93c) = iVar1;
  }
  iVar1 = param_3[0x251];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x940) = 0xd48;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x940) = param_3[0x250];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x944) = iVar1;
  }
  iVar1 = param_3[0x253];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x948) = 4000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x948) = param_3[0x252];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x94c) = iVar1;
  }
  iVar1 = param_3[0x255];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x950) = 0x13ec;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x950) = param_3[0x254];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x954) = iVar1;
  }
  iVar1 = param_3[599];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x958) = 0x157c;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x958) = param_3[0x256];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x95c) = iVar1;
  }
  iVar1 = param_3[0x259];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x960) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x960) = param_3[600];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x964) = iVar1;
  }
  iVar1 = param_3[0x25b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x968) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x968) = param_3[0x25a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x96c) = iVar1;
  }
  iVar1 = param_3[0x25d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x970) = 70000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x970) = param_3[0x25c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x974) = iVar1;
  }
  iVar1 = param_3[0x25f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x978) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x978) = param_3[0x25e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x97c) = iVar1;
  }
  iVar1 = param_3[0x261];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x980) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x980) = param_3[0x260];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x984) = iVar1;
  }
  iVar1 = param_3[0x263];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x988) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x988) = param_3[0x262];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x98c) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if ((((*(int *)(saiSprScrTotalInit + lVar2 + 0x968) < *(int *)(saiSprScrTotalInit + lVar2 + 0x960)
        ) || (*(int *)(saiSprScrTotalInit + lVar2 + 0x970) <
              *(int *)(saiSprScrTotalInit + lVar2 + 0x968))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0x978) < *(int *)(saiSprScrTotalInit + lVar2 + 0x970)
       || ((*(int *)(saiSprScrTotalInit + lVar2 + 0x980) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0x978) ||
           (*(int *)(saiSprScrTotalInit + lVar2 + 0x988) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0x980))))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x63a," spr : [%d] ScrExp.VibLong3DLine2[X] is illegal!!!",
               param_1);
  }
  iVar1 = param_3[0x265];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x990) = 0xffffff83;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x990) = param_3[0x264];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x994) = iVar1;
  }
  iVar1 = param_3[0x267];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x998) = 0x640;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x998) = param_3[0x266];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x99c) = iVar1;
  }
  iVar1 = param_3[0x269];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9a0) = 0x898;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9a0) = param_3[0x268];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9a4) = iVar1;
  }
  iVar1 = param_3[0x26b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9a8) = 0x9c4;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9a8) = param_3[0x26a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9ac) = iVar1;
  }
  iVar1 = param_3[0x26d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9b0) = 0x1004;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9b0) = param_3[0x26c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9b4) = iVar1;
  }
  iVar1 = param_3[0x26f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9b8) = 5000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9b8) = param_3[0x26e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9bc) = iVar1;
  }
  iVar1 = param_3[0x271];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9c0) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9c0) = param_3[0x270];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9c4) = iVar1;
  }
  iVar1 = param_3[0x273];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9c8) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9c8) = param_3[0x272];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9cc) = iVar1;
  }
  iVar1 = param_3[0x275];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9d0) = 70000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9d0) = param_3[0x274];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9d4) = iVar1;
  }
  iVar1 = param_3[0x277];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9d8) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9d8) = param_3[0x276];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9dc) = iVar1;
  }
  iVar1 = param_3[0x279];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9e0) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9e0) = param_3[0x278];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9e4) = iVar1;
  }
  iVar1 = param_3[0x27b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9e8) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9e8) = param_3[0x27a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9ec) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if (((((*(int *)(saiSprScrTotalInit + lVar2 + 0x9c8) <
          *(int *)(saiSprScrTotalInit + lVar2 + 0x9c0)) ||
        (*(int *)(saiSprScrTotalInit + lVar2 + 0x9d0) < *(int *)(saiSprScrTotalInit + lVar2 + 0x9c8)
        )) || (*(int *)(saiSprScrTotalInit + lVar2 + 0x9d8) <
               *(int *)(saiSprScrTotalInit + lVar2 + 0x9d0))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0x9e0) < *(int *)(saiSprScrTotalInit + lVar2 + 0x9d8)
       || (*(int *)(saiSprScrTotalInit + lVar2 + 0x9e8) <
           *(int *)(saiSprScrTotalInit + lVar2 + 0x9e0))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x653," spr : [%d] ScrExp.VibLong3DLine3[X] is illegal!!!",
               param_1);
  }
  iVar1 = param_3[0x27d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9f0) = 0xfffffe0c;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9f0) = param_3[0x27c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9f4) = iVar1;
  }
  iVar1 = param_3[0x27f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9f8) = 500;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9f8) = param_3[0x27e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x9fc) = iVar1;
  }
  iVar1 = param_3[0x281];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa00) = 0x26c;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa00) = param_3[0x280];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa04) = iVar1;
  }
  iVar1 = param_3[0x283];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa08) = 700;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa08) = param_3[0x282];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa0c) = iVar1;
  }
  iVar1 = param_3[0x285];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa10) = 0x898;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa10) = param_3[0x284];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa14) = iVar1;
  }
  iVar1 = param_3[0x287];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa18) = 3000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa18) = param_3[0x286];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa1c) = iVar1;
  }
  iVar1 = param_3[0x289];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa20) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa20) = param_3[0x288];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa24) = iVar1;
  }
  iVar1 = param_3[0x28b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa28) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa28) = param_3[0x28a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa2c) = iVar1;
  }
  iVar1 = param_3[0x28d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa30) = 70000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa30) = param_3[0x28c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa34) = iVar1;
  }
  iVar1 = param_3[0x28f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa38) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa38) = param_3[0x28e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa3c) = iVar1;
  }
  iVar1 = param_3[0x291];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa40) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa40) = param_3[0x290];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa44) = iVar1;
  }
  iVar1 = param_3[0x293];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa48) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa48) = param_3[0x292];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa4c) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if ((((*(int *)(saiSprScrTotalInit + lVar2 + 0xa28) < *(int *)(saiSprScrTotalInit + lVar2 + 0xa20)
        ) || (*(int *)(saiSprScrTotalInit + lVar2 + 0xa30) <
              *(int *)(saiSprScrTotalInit + lVar2 + 0xa28))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0xa38) < *(int *)(saiSprScrTotalInit + lVar2 + 0xa30)
       || ((*(int *)(saiSprScrTotalInit + lVar2 + 0xa40) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0xa38) ||
           (*(int *)(saiSprScrTotalInit + lVar2 + 0xa48) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0xa40))))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x66c," spr : [%d] ScrExp.VibLong3DLine4[X] is illegal!!!",
               param_1);
  }
  iVar1 = param_3[0x295];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa50) = 0xfffffd12;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa50) = param_3[0x294];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa54) = iVar1;
  }
  iVar1 = param_3[0x297];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa58) = 0xffffff10;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa58) = param_3[0x296];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa5c) = iVar1;
  }
  iVar1 = param_3[0x299];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa60) = 0xffffffb0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa60) = param_3[0x298];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa64) = iVar1;
  }
  iVar1 = param_3[0x29b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa68) = 0xa0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa68) = param_3[0x29a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa6c) = iVar1;
  }
  iVar1 = param_3[0x29d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa70) = 0x802;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa70) = param_3[0x29c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa74) = iVar1;
  }
  iVar1 = param_3[0x29f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa78) = 0xa5a;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa78) = param_3[0x29e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa7c) = iVar1;
  }
  iVar1 = param_3[0x2a1];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa80) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa80) = param_3[0x2a0];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa84) = iVar1;
  }
  iVar1 = param_3[0x2a3];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa88) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa88) = param_3[0x2a2];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa8c) = iVar1;
  }
  iVar1 = param_3[0x2a5];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa90) = 70000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa90) = param_3[0x2a4];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa94) = iVar1;
  }
  iVar1 = param_3[0x2a7];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa98) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa98) = param_3[0x2a6];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xa9c) = iVar1;
  }
  iVar1 = param_3[0x2a9];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xaa0) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xaa0) = param_3[0x2a8];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xaa4) = iVar1;
  }
  iVar1 = param_3[0x2ab];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xaa8) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xaa8) = param_3[0x2aa];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xaac) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if (((((*(int *)(saiSprScrTotalInit + lVar2 + 0xa88) <
          *(int *)(saiSprScrTotalInit + lVar2 + 0xa80)) ||
        (*(int *)(saiSprScrTotalInit + lVar2 + 0xa90) < *(int *)(saiSprScrTotalInit + lVar2 + 0xa88)
        )) || (*(int *)(saiSprScrTotalInit + lVar2 + 0xa98) <
               *(int *)(saiSprScrTotalInit + lVar2 + 0xa90))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0xaa0) < *(int *)(saiSprScrTotalInit + lVar2 + 0xa98)
       || (*(int *)(saiSprScrTotalInit + lVar2 + 0xaa8) <
           *(int *)(saiSprScrTotalInit + lVar2 + 0xaa0))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x685," spr : [%d] ScrExp.VibLong3DLine5[X] is illegal!!!",
               param_1);
  }
  iVar1 = param_3[0x2ad];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xab0) = 0xfffffc7c;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xab0) = param_3[0x2ac];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xab4) = iVar1;
  }
  iVar1 = param_3[0x2af];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xab8) = 0xfffffeb6;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xab8) = param_3[0x2ae];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xabc) = iVar1;
  }
  iVar1 = param_3[0x2b1];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xac0) = 0xffffff88;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xac0) = param_3[0x2b0];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xac4) = iVar1;
  }
  iVar1 = param_3[0x2b3];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xac8) = 0x50;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xac8) = param_3[0x2b2];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xacc) = iVar1;
  }
  iVar1 = param_3[0x2b5];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xad0) = 0x6b8;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xad0) = param_3[0x2b4];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xad4) = iVar1;
  }
  iVar1 = param_3[0x2b7];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xad8) = 0x9f6;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xad8) = param_3[0x2b6];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xadc) = iVar1;
  }
  iVar1 = param_3[0x2b9];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xae0) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xae0) = param_3[0x2b8];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xae4) = iVar1;
  }
  iVar1 = param_3[699];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xae8) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xae8) = param_3[0x2ba];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xaec) = iVar1;
  }
  iVar1 = param_3[0x2bd];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xaf0) = 70000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xaf0) = param_3[700];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xaf4) = iVar1;
  }
  iVar1 = param_3[0x2bf];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xaf8) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xaf8) = param_3[0x2be];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xafc) = iVar1;
  }
  iVar1 = param_3[0x2c1];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb00) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb00) = param_3[0x2c0];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb04) = iVar1;
  }
  iVar1 = param_3[0x2c3];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb08) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb08) = param_3[0x2c2];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb0c) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if ((((*(int *)(saiSprScrTotalInit + lVar2 + 0xae8) < *(int *)(saiSprScrTotalInit + lVar2 + 0xae0)
        ) || (*(int *)(saiSprScrTotalInit + lVar2 + 0xaf0) <
              *(int *)(saiSprScrTotalInit + lVar2 + 0xae8))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0xaf8) < *(int *)(saiSprScrTotalInit + lVar2 + 0xaf0)
       || ((*(int *)(saiSprScrTotalInit + lVar2 + 0xb00) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0xaf8) ||
           (*(int *)(saiSprScrTotalInit + lVar2 + 0xb08) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0xb00))))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x69e," spr : [%d] ScrExp.VibLong3DLine6[X] is illegal!!!",
               param_1);
  }
  iVar1 = param_3[0x2c5];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb10) = 0xfffffc18;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb10) = param_3[0x2c4];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb14) = iVar1;
  }
  iVar1 = param_3[0x2c7];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb18) = 0xfffffda8;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb18) = param_3[0x2c6];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb1c) = iVar1;
  }
  iVar1 = param_3[0x2c9];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb20) = 0xffffff38;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb20) = param_3[0x2c8];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb24) = iVar1;
  }
  iVar1 = param_3[0x2cb];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb28) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb28) = param_3[0x2ca];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb2c) = iVar1;
  }
  iVar1 = param_3[0x2cd];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb30) = 0x4b0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb30) = param_3[0x2cc];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb34) = iVar1;
  }
  iVar1 = param_3[0x2cf];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb38) = 0x9c4;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb38) = param_3[0x2ce];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb3c) = iVar1;
  }
  if (iVar3 == 1) {
    saiSprScrTotalVibLongReset(param_1,param_2);
  }
  iVar3 = saiSprScr3DWtCheck(param_3 + 0x2d0);
  iVar1 = param_3[0x2d1];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb40) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb40) = param_3[0x2d0];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb44) = iVar1;
  }
  iVar1 = param_3[0x2d3];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb48) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb48) = param_3[0x2d2];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb4c) = iVar1;
  }
  iVar1 = param_3[0x2d5];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb50) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb50) = param_3[0x2d4];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb54) = iVar1;
  }
  iVar1 = param_3[0x2d7];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb58) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb58) = param_3[0x2d6];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb5c) = iVar1;
  }
  iVar1 = param_3[0x2d9];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb60) = 95000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb60) = param_3[0x2d8];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb64) = iVar1;
  }
  iVar1 = param_3[0x2db];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb68) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb68) = param_3[0x2da];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb6c) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if (((((*(int *)(saiSprScrTotalInit + lVar2 + 0xb48) <
          *(int *)(saiSprScrTotalInit + lVar2 + 0xb40)) ||
        (*(int *)(saiSprScrTotalInit + lVar2 + 0xb50) < *(int *)(saiSprScrTotalInit + lVar2 + 0xb48)
        )) || (*(int *)(saiSprScrTotalInit + lVar2 + 0xb58) <
               *(int *)(saiSprScrTotalInit + lVar2 + 0xb50))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0xb60) < *(int *)(saiSprScrTotalInit + lVar2 + 0xb58)
       || (*(int *)(saiSprScrTotalInit + lVar2 + 0xb68) <
           *(int *)(saiSprScrTotalInit + lVar2 + 0xb60))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x6c1,
               " spr : [%d] ScrTotal.Hibiki3DLinePos[X] is illegal!!!",param_1);
  }
  iVar1 = param_3[0x2dd];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb70) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb70) = param_3[0x2dc];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb74) = iVar1;
  }
  iVar1 = param_3[0x2df];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb78) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb78) = param_3[0x2de];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb7c) = iVar1;
  }
  iVar1 = param_3[0x2e1];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb80) = 60000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb80) = param_3[0x2e0];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb84) = iVar1;
  }
  iVar1 = param_3[0x2e3];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb88) = 70000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb88) = param_3[0x2e2];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb8c) = iVar1;
  }
  iVar1 = param_3[0x2e5];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb90) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb90) = param_3[0x2e4];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb94) = iVar1;
  }
  iVar1 = param_3[0x2e7];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb98) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb98) = param_3[0x2e6];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xb9c) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if ((((*(int *)(saiSprScrTotalInit + lVar2 + 0xb78) < *(int *)(saiSprScrTotalInit + lVar2 + 0xb70)
        ) || (*(int *)(saiSprScrTotalInit + lVar2 + 0xb80) <
              *(int *)(saiSprScrTotalInit + lVar2 + 0xb78))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0xb88) < *(int *)(saiSprScrTotalInit + lVar2 + 0xb80)
       || ((*(int *)(saiSprScrTotalInit + lVar2 + 0xb90) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0xb88) ||
           (*(int *)(saiSprScrTotalInit + lVar2 + 0xb98) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0xb90))))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x6d3," spr : [%d] ScrTotal.Hibiki3DLine1[X] is illegal!!!"
               ,param_1);
  }
  iVar1 = param_3[0x2e9];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xba0) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xba0) = param_3[0x2e8];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xba4) = iVar1;
  }
  iVar1 = param_3[0x2eb];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xba8) = 2000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xba8) = param_3[0x2ea];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xbac) = iVar1;
  }
  iVar1 = param_3[0x2ed];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xbb0) = 0x992;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xbb0) = param_3[0x2ec];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xbb4) = iVar1;
  }
  iVar1 = param_3[0x2ef];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 3000) = 0xaf0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 3000) = param_3[0x2ee];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xbbc) = iVar1;
  }
  iVar1 = param_3[0x2f1];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xbc0) = 0xc1c;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xbc0) = param_3[0x2f0];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xbc4) = iVar1;
  }
  iVar1 = param_3[0x2f3];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xbc8) = 0xc80;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xbc8) = param_3[0x2f2];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xbcc) = iVar1;
  }
  iVar1 = param_3[0x2f5];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xbd0) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xbd0) = param_3[0x2f4];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xbd4) = iVar1;
  }
  iVar1 = param_3[0x2f7];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xbd8) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xbd8) = param_3[0x2f6];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xbdc) = iVar1;
  }
  iVar1 = param_3[0x2f9];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xbe0) = 60000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xbe0) = param_3[0x2f8];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xbe4) = iVar1;
  }
  iVar1 = param_3[0x2fb];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xbe8) = 70000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xbe8) = param_3[0x2fa];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xbec) = iVar1;
  }
  iVar1 = param_3[0x2fd];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xbf0) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xbf0) = param_3[0x2fc];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xbf4) = iVar1;
  }
  iVar1 = param_3[0x2ff];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xbf8) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xbf8) = param_3[0x2fe];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xbfc) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if (((((*(int *)(saiSprScrTotalInit + lVar2 + 0xbd8) <
          *(int *)(saiSprScrTotalInit + lVar2 + 0xbd0)) ||
        (*(int *)(saiSprScrTotalInit + lVar2 + 0xbe0) < *(int *)(saiSprScrTotalInit + lVar2 + 0xbd8)
        )) || (*(int *)(saiSprScrTotalInit + lVar2 + 0xbe8) <
               *(int *)(saiSprScrTotalInit + lVar2 + 0xbe0))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0xbf0) < *(int *)(saiSprScrTotalInit + lVar2 + 0xbe8)
       || (*(int *)(saiSprScrTotalInit + lVar2 + 0xbf8) <
           *(int *)(saiSprScrTotalInit + lVar2 + 0xbf0))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x6ec," spr : [%d] ScrTotal.Hibiki3DLine2[X] is illegal!!!"
               ,param_1);
  }
  iVar1 = param_3[0x301];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc00) = 0xffffff9c;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc00) = param_3[0x300];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc04) = iVar1;
  }
  iVar1 = param_3[0x303];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc08) = 1000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc08) = param_3[0x302];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc0c) = iVar1;
  }
  iVar1 = param_3[0x305];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc10) = 0x708;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc10) = param_3[0x304];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc14) = iVar1;
  }
  iVar1 = param_3[0x307];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc18) = 0x960;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc18) = param_3[0x306];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc1c) = iVar1;
  }
  iVar1 = param_3[0x309];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc20) = 0xb22;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc20) = param_3[0x308];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc24) = iVar1;
  }
  iVar1 = param_3[0x30b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc28) = 3000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc28) = param_3[0x30a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc2c) = iVar1;
  }
  iVar1 = param_3[0x30d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc30) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc30) = param_3[0x30c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc34) = iVar1;
  }
  iVar1 = param_3[0x30f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc38) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc38) = param_3[0x30e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc3c) = iVar1;
  }
  iVar1 = param_3[0x311];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc40) = 60000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc40) = param_3[0x310];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc44) = iVar1;
  }
  iVar1 = param_3[0x313];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc48) = 70000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc48) = param_3[0x312];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc4c) = iVar1;
  }
  iVar1 = param_3[0x315];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc50) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc50) = param_3[0x314];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc54) = iVar1;
  }
  iVar1 = param_3[0x317];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc58) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc58) = param_3[0x316];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc5c) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if ((((*(int *)(saiSprScrTotalInit + lVar2 + 0xc38) < *(int *)(saiSprScrTotalInit + lVar2 + 0xc30)
        ) || (*(int *)(saiSprScrTotalInit + lVar2 + 0xc40) <
              *(int *)(saiSprScrTotalInit + lVar2 + 0xc38))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0xc48) < *(int *)(saiSprScrTotalInit + lVar2 + 0xc40)
       || ((*(int *)(saiSprScrTotalInit + lVar2 + 0xc50) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0xc48) ||
           (*(int *)(saiSprScrTotalInit + lVar2 + 0xc58) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0xc50))))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x705," spr : [%d] ScrTotal.Hibiki3DLine3[X] is illegal!!!"
               ,param_1);
  }
  iVar1 = param_3[0x319];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc60) = 0xffffff38;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc60) = param_3[0x318];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc64) = iVar1;
  }
  iVar1 = param_3[0x31b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc68) = 100;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc68) = param_3[0x31a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc6c) = iVar1;
  }
  iVar1 = param_3[0x31d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc70) = 0x352;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc70) = param_3[0x31c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc74) = iVar1;
  }
  iVar1 = param_3[799];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc78) = 0x4b0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc78) = param_3[0x31e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc7c) = iVar1;
  }
  iVar1 = param_3[0x321];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc80) = 0x5aa;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc80) = param_3[800];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc84) = iVar1;
  }
  iVar1 = param_3[0x323];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc88) = 0x5dc;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc88) = param_3[0x322];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc8c) = iVar1;
  }
  iVar1 = param_3[0x325];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc90) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc90) = param_3[0x324];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc94) = iVar1;
  }
  iVar1 = param_3[0x327];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc98) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc98) = param_3[0x326];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xc9c) = iVar1;
  }
  iVar1 = param_3[0x329];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xca0) = 60000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xca0) = param_3[0x328];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xca4) = iVar1;
  }
  iVar1 = param_3[0x32b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xca8) = 70000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xca8) = param_3[0x32a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xcac) = iVar1;
  }
  iVar1 = param_3[0x32d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xcb0) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xcb0) = param_3[0x32c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xcb4) = iVar1;
  }
  iVar1 = param_3[0x32f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xcb8) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xcb8) = param_3[0x32e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xcbc) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if (((((*(int *)(saiSprScrTotalInit + lVar2 + 0xc98) <
          *(int *)(saiSprScrTotalInit + lVar2 + 0xc90)) ||
        (*(int *)(saiSprScrTotalInit + lVar2 + 0xca0) < *(int *)(saiSprScrTotalInit + lVar2 + 0xc98)
        )) || (*(int *)(saiSprScrTotalInit + lVar2 + 0xca8) <
               *(int *)(saiSprScrTotalInit + lVar2 + 0xca0))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0xcb0) < *(int *)(saiSprScrTotalInit + lVar2 + 0xca8)
       || (*(int *)(saiSprScrTotalInit + lVar2 + 0xcb8) <
           *(int *)(saiSprScrTotalInit + lVar2 + 0xcb0))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x71e," spr : [%d] ScrTotal.Hibiki3DLine4[X] is illegal!!!"
               ,param_1);
  }
  iVar1 = param_3[0x331];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xcc0) = 0xfffffed4;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xcc0) = param_3[0x330];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xcc4) = iVar1;
  }
  iVar1 = param_3[0x333];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xcc8) = 0x50;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xcc8) = param_3[0x332];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xccc) = iVar1;
  }
  iVar1 = param_3[0x335];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xcd0) = 700;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xcd0) = param_3[0x334];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xcd4) = iVar1;
  }
  iVar1 = param_3[0x337];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xcd8) = 1000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xcd8) = param_3[0x336];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xcdc) = iVar1;
  }
  iVar1 = param_3[0x339];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xce0) = 0x47e;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xce0) = param_3[0x338];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xce4) = iVar1;
  }
  iVar1 = param_3[0x33b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xce8) = 0x4b0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xce8) = param_3[0x33a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xcec) = iVar1;
  }
  iVar1 = param_3[0x33d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xcf0) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xcf0) = param_3[0x33c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xcf4) = iVar1;
  }
  iVar1 = param_3[0x33f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xcf8) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xcf8) = param_3[0x33e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xcfc) = iVar1;
  }
  iVar1 = param_3[0x341];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd00) = 60000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd00) = param_3[0x340];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd04) = iVar1;
  }
  iVar1 = param_3[0x343];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd08) = 70000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd08) = param_3[0x342];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd0c) = iVar1;
  }
  iVar1 = param_3[0x345];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd10) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd10) = param_3[0x344];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd14) = iVar1;
  }
  iVar1 = param_3[0x347];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd18) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd18) = param_3[0x346];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd1c) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if ((((*(int *)(saiSprScrTotalInit + lVar2 + 0xcf8) < *(int *)(saiSprScrTotalInit + lVar2 + 0xcf0)
        ) || (*(int *)(saiSprScrTotalInit + lVar2 + 0xd00) <
              *(int *)(saiSprScrTotalInit + lVar2 + 0xcf8))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0xd08) < *(int *)(saiSprScrTotalInit + lVar2 + 0xd00)
       || ((*(int *)(saiSprScrTotalInit + lVar2 + 0xd10) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0xd08) ||
           (*(int *)(saiSprScrTotalInit + lVar2 + 0xd18) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0xd10))))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x737," spr : [%d] ScrTotal.Hibiki3DLine5[X] is illegal!!!"
               ,param_1);
  }
  iVar1 = param_3[0x349];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd20) = 0xfffffe3e;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd20) = param_3[0x348];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd24) = iVar1;
  }
  iVar1 = param_3[0x34b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd28) = 0x14;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd28) = param_3[0x34a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd2c) = iVar1;
  }
  iVar1 = param_3[0x34d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd30) = 600;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd30) = param_3[0x34c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd34) = iVar1;
  }
  iVar1 = param_3[0x34f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd38) = 0x352;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd38) = param_3[0x34e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd3c) = iVar1;
  }
  iVar1 = param_3[0x351];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd40) = 1000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd40) = param_3[0x350];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd44) = iVar1;
  }
  iVar1 = param_3[0x353];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd48) = 0x44c;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd48) = param_3[0x352];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd4c) = iVar1;
  }
  iVar1 = param_3[0x355];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd50) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd50) = param_3[0x354];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd54) = iVar1;
  }
  iVar1 = param_3[0x357];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd58) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd58) = param_3[0x356];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd5c) = iVar1;
  }
  iVar1 = param_3[0x359];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd60) = 60000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd60) = param_3[0x358];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd64) = iVar1;
  }
  iVar1 = param_3[0x35b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd68) = 70000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd68) = param_3[0x35a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd6c) = iVar1;
  }
  iVar1 = param_3[0x35d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd70) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd70) = param_3[0x35c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd74) = iVar1;
  }
  iVar1 = param_3[0x35f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd78) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd78) = param_3[0x35e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd7c) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if (((((*(int *)(saiSprScrTotalInit + lVar2 + 0xd58) <
          *(int *)(saiSprScrTotalInit + lVar2 + 0xd50)) ||
        (*(int *)(saiSprScrTotalInit + lVar2 + 0xd60) < *(int *)(saiSprScrTotalInit + lVar2 + 0xd58)
        )) || (*(int *)(saiSprScrTotalInit + lVar2 + 0xd68) <
               *(int *)(saiSprScrTotalInit + lVar2 + 0xd60))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0xd70) < *(int *)(saiSprScrTotalInit + lVar2 + 0xd68)
       || (*(int *)(saiSprScrTotalInit + lVar2 + 0xd78) <
           *(int *)(saiSprScrTotalInit + lVar2 + 0xd70))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x750," spr : [%d] ScrTotal.Hibiki3DLine6[X] is illegal!!!"
               ,param_1);
  }
  iVar1 = param_3[0x361];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd80) = 0xfffffe0c;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd80) = param_3[0x360];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd84) = iVar1;
  }
  iVar1 = param_3[0x363];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd88) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd88) = param_3[0x362];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd8c) = iVar1;
  }
  iVar1 = param_3[0x365];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd90) = 0x1c2;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd90) = param_3[0x364];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd94) = iVar1;
  }
  iVar1 = param_3[0x367];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd98) = 700;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd98) = param_3[0x366];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xd9c) = iVar1;
  }
  iVar1 = param_3[0x369];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xda0) = 0x352;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xda0) = param_3[0x368];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xda4) = iVar1;
  }
  iVar1 = param_3[0x36b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xda8) = 1000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xda8) = param_3[0x36a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xdac) = iVar1;
  }
  if (iVar3 == 1) {
    saiSprScrTotalHibikiReset(param_1,param_2);
  }
  iVar3 = saiSprScr3DWtCheck(param_3 + 0x36c);
  iVar1 = param_3[0x36d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xdb0) = 60000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xdb0) = param_3[0x36c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xdb4) = iVar1;
  }
  iVar1 = param_3[0x36f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xdb8) = 70000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xdb8) = param_3[0x36e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xdbc) = iVar1;
  }
  iVar1 = param_3[0x371];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xdc0) = 80000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xdc0) = param_3[0x370];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xdc4) = iVar1;
  }
  iVar1 = param_3[0x373];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xdc8) = 90000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xdc8) = param_3[0x372];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xdcc) = iVar1;
  }
  iVar1 = param_3[0x375];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xdd0) = 95000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xdd0) = param_3[0x374];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xdd4) = iVar1;
  }
  iVar1 = param_3[0x377];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xdd8) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xdd8) = param_3[0x376];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xddc) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if ((((*(int *)(saiSprScrTotalInit + lVar2 + 0xdb8) < *(int *)(saiSprScrTotalInit + lVar2 + 0xdb0)
        ) || (*(int *)(saiSprScrTotalInit + lVar2 + 0xdc0) <
              *(int *)(saiSprScrTotalInit + lVar2 + 0xdb8))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0xdc8) < *(int *)(saiSprScrTotalInit + lVar2 + 0xdc0)
       || ((*(int *)(saiSprScrTotalInit + lVar2 + 0xdd0) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0xdc8) ||
           (*(int *)(saiSprScrTotalInit + lVar2 + 0xdd8) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0xdd0))))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x775,
               " spr : [%d] ScrExp.Overtone3DLinePos[X] is illegal!!!",param_1);
  }
  iVar1 = param_3[0x379];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xde0) = 800;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xde0) = param_3[0x378];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xde4) = iVar1;
  }
  iVar1 = param_3[0x37b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xde8) = 1000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xde8) = param_3[0x37a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xdec) = iVar1;
  }
  iVar1 = param_3[0x37d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xdf0) = 0x4b0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xdf0) = param_3[0x37c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xdf4) = iVar1;
  }
  iVar1 = param_3[0x37f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xdf8) = 0x5dc;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xdf8) = param_3[0x37e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xdfc) = iVar1;
  }
  iVar1 = param_3[0x381];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe00) = 2000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe00) = param_3[0x380];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe04) = iVar1;
  }
  iVar1 = param_3[899];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe08) = 0x9c4;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe08) = param_3[0x382];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe0c) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if (((((*(int *)(saiSprScrTotalInit + lVar2 + 0xde8) <
          *(int *)(saiSprScrTotalInit + lVar2 + 0xde0)) ||
        (*(int *)(saiSprScrTotalInit + lVar2 + 0xdf0) < *(int *)(saiSprScrTotalInit + lVar2 + 0xde8)
        )) || (*(int *)(saiSprScrTotalInit + lVar2 + 0xdf8) <
               *(int *)(saiSprScrTotalInit + lVar2 + 0xdf0))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0xe00) < *(int *)(saiSprScrTotalInit + lVar2 + 0xdf8)
       || (*(int *)(saiSprScrTotalInit + lVar2 + 0xe08) <
           *(int *)(saiSprScrTotalInit + lVar2 + 0xe00))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x787," spr : [%d] ScrExp.Overtone3DLine1[X] is illegal!!!"
               ,param_1);
  }
  iVar1 = param_3[0x385];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe10) = 3000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe10) = param_3[900];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe14) = iVar1;
  }
  iVar1 = param_3[0x387];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe18) = 3000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe18) = param_3[0x386];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe1c) = iVar1;
  }
  iVar1 = param_3[0x389];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe20) = 2000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe20) = param_3[0x388];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe24) = iVar1;
  }
  iVar1 = param_3[0x38b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe28) = 1000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe28) = param_3[0x38a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe2c) = iVar1;
  }
  iVar1 = param_3[0x38d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe30) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe30) = param_3[0x38c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe34) = iVar1;
  }
  iVar1 = param_3[0x38f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe38) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe38) = param_3[0x38e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe3c) = iVar1;
  }
  iVar1 = param_3[0x391];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe40) = 800;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe40) = param_3[0x390];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe44) = iVar1;
  }
  iVar1 = param_3[0x393];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe48) = 1000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe48) = param_3[0x392];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe4c) = iVar1;
  }
  iVar1 = param_3[0x395];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe50) = 0x4b0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe50) = param_3[0x394];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe54) = iVar1;
  }
  iVar1 = param_3[0x397];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe58) = 0x5dc;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe58) = param_3[0x396];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe5c) = iVar1;
  }
  iVar1 = param_3[0x399];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe60) = 2000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe60) = param_3[0x398];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe64) = iVar1;
  }
  iVar1 = param_3[0x39b];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe68) = 0x9c4;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe68) = param_3[0x39a];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe6c) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if ((((*(int *)(saiSprScrTotalInit + lVar2 + 0xe48) < *(int *)(saiSprScrTotalInit + lVar2 + 0xe40)
        ) || (*(int *)(saiSprScrTotalInit + lVar2 + 0xe50) <
              *(int *)(saiSprScrTotalInit + lVar2 + 0xe48))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0xe58) < *(int *)(saiSprScrTotalInit + lVar2 + 0xe50)
       || ((*(int *)(saiSprScrTotalInit + lVar2 + 0xe60) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0xe58) ||
           (*(int *)(saiSprScrTotalInit + lVar2 + 0xe68) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0xe60))))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x7a0," spr : [%d] ScrExp.Overtone3DLine2[X] is illegal!!!"
               ,param_1);
  }
  iVar1 = param_3[0x39d];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe70) = 0x9c4;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe70) = param_3[0x39c];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe74) = iVar1;
  }
  iVar1 = param_3[0x39f];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe78) = 0x8ca;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe78) = param_3[0x39e];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe7c) = iVar1;
  }
  iVar1 = param_3[0x3a1];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe80) = 0x5dc;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe80) = param_3[0x3a0];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe84) = iVar1;
  }
  iVar1 = param_3[0x3a3];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe88) = 1000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe88) = param_3[0x3a2];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe8c) = iVar1;
  }
  iVar1 = param_3[0x3a5];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe90) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe90) = param_3[0x3a4];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe94) = iVar1;
  }
  iVar1 = param_3[0x3a7];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe98) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe98) = param_3[0x3a6];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xe9c) = iVar1;
  }
  iVar1 = param_3[0x3a9];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xea0) = 800;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xea0) = param_3[0x3a8];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xea4) = iVar1;
  }
  iVar1 = param_3[0x3ab];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xea8) = 1000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xea8) = param_3[0x3aa];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xeac) = iVar1;
  }
  iVar1 = param_3[0x3ad];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xeb0) = 0x4b0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xeb0) = param_3[0x3ac];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xeb4) = iVar1;
  }
  iVar1 = param_3[0x3af];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xeb8) = 0x5dc;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xeb8) = param_3[0x3ae];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xebc) = iVar1;
  }
  iVar1 = param_3[0x3b1];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xec0) = 2000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xec0) = param_3[0x3b0];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xec4) = iVar1;
  }
  iVar1 = param_3[0x3b3];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xec8) = 0x9c4;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xec8) = param_3[0x3b2];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xecc) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if (((((*(int *)(saiSprScrTotalInit + lVar2 + 0xea8) <
          *(int *)(saiSprScrTotalInit + lVar2 + 0xea0)) ||
        (*(int *)(saiSprScrTotalInit + lVar2 + 0xeb0) < *(int *)(saiSprScrTotalInit + lVar2 + 0xea8)
        )) || (*(int *)(saiSprScrTotalInit + lVar2 + 0xeb8) <
               *(int *)(saiSprScrTotalInit + lVar2 + 0xeb0))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0xec0) < *(int *)(saiSprScrTotalInit + lVar2 + 0xeb8)
       || (*(int *)(saiSprScrTotalInit + lVar2 + 0xec8) <
           *(int *)(saiSprScrTotalInit + lVar2 + 0xec0))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x7b9," spr : [%d] ScrExp.Overtone3DLine3[X] is illegal!!!"
               ,param_1);
  }
  iVar1 = param_3[0x3b5];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xed0) = 2000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xed0) = param_3[0x3b4];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xed4) = iVar1;
  }
  iVar1 = param_3[0x3b7];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xed8) = 2000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xed8) = param_3[0x3b6];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xedc) = iVar1;
  }
  iVar1 = param_3[0x3b9];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xee0) = 1000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xee0) = param_3[0x3b8];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xee4) = iVar1;
  }
  iVar1 = param_3[0x3bb];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xee8) = 500;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xee8) = param_3[0x3ba];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xeec) = iVar1;
  }
  iVar1 = param_3[0x3bd];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xef0) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xef0) = param_3[0x3bc];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xef4) = iVar1;
  }
  iVar1 = param_3[0x3bf];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xef8) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xef8) = param_3[0x3be];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xefc) = iVar1;
  }
  iVar1 = param_3[0x3c1];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf00) = 800;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf00) = param_3[0x3c0];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf04) = iVar1;
  }
  iVar1 = param_3[0x3c3];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf08) = 1000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf08) = param_3[0x3c2];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf0c) = iVar1;
  }
  iVar1 = param_3[0x3c5];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf10) = 0x4b0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf10) = param_3[0x3c4];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf14) = iVar1;
  }
  iVar1 = param_3[0x3c7];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf18) = 0x5dc;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf18) = param_3[0x3c6];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf1c) = iVar1;
  }
  iVar1 = param_3[0x3c9];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf20) = 2000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf20) = param_3[0x3c8];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf24) = iVar1;
  }
  iVar1 = param_3[0x3cb];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf28) = 0x9c4;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf28) = param_3[0x3ca];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf2c) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if ((((*(int *)(saiSprScrTotalInit + lVar2 + 0xf08) < *(int *)(saiSprScrTotalInit + lVar2 + 0xf00)
        ) || (*(int *)(saiSprScrTotalInit + lVar2 + 0xf10) <
              *(int *)(saiSprScrTotalInit + lVar2 + 0xf08))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0xf18) < *(int *)(saiSprScrTotalInit + lVar2 + 0xf10)
       || ((*(int *)(saiSprScrTotalInit + lVar2 + 0xf20) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0xf18) ||
           (*(int *)(saiSprScrTotalInit + lVar2 + 0xf28) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0xf20))))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x7d2," spr : [%d] ScrExp.Overtone3DLine4[X] is illegal!!!"
               ,param_1);
  }
  iVar1 = param_3[0x3cd];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf30) = 0x5dc;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf30) = param_3[0x3cc];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf34) = iVar1;
  }
  iVar1 = param_3[0x3cf];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf38) = 0x4e2;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf38) = param_3[0x3ce];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf3c) = iVar1;
  }
  iVar1 = param_3[0x3d1];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf40) = 500;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf40) = param_3[0x3d0];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf44) = iVar1;
  }
  iVar1 = param_3[0x3d3];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf48) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf48) = param_3[0x3d2];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf4c) = iVar1;
  }
  iVar1 = param_3[0x3d5];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf50) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf50) = param_3[0x3d4];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf54) = iVar1;
  }
  iVar1 = param_3[0x3d7];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf58) = 0xfffffc18;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf58) = param_3[0x3d6];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf5c) = iVar1;
  }
  iVar1 = param_3[0x3d9];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf60) = 800;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf60) = param_3[0x3d8];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf64) = iVar1;
  }
  iVar1 = param_3[0x3db];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf68) = 1000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf68) = param_3[0x3da];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf6c) = iVar1;
  }
  iVar1 = param_3[0x3dd];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf70) = 0x4b0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf70) = param_3[0x3dc];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf74) = iVar1;
  }
  iVar1 = param_3[0x3df];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf78) = 0x5dc;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf78) = param_3[0x3de];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf7c) = iVar1;
  }
  iVar1 = param_3[0x3e1];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf80) = 2000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf80) = param_3[0x3e0];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf84) = iVar1;
  }
  iVar1 = param_3[0x3e3];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf88) = 0x9c4;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf88) = param_3[0x3e2];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf8c) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if (((((*(int *)(saiSprScrTotalInit + lVar2 + 0xf68) <
          *(int *)(saiSprScrTotalInit + lVar2 + 0xf60)) ||
        (*(int *)(saiSprScrTotalInit + lVar2 + 0xf70) < *(int *)(saiSprScrTotalInit + lVar2 + 0xf68)
        )) || (*(int *)(saiSprScrTotalInit + lVar2 + 0xf78) <
               *(int *)(saiSprScrTotalInit + lVar2 + 0xf70))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0xf80) < *(int *)(saiSprScrTotalInit + lVar2 + 0xf78)
       || (*(int *)(saiSprScrTotalInit + lVar2 + 0xf88) <
           *(int *)(saiSprScrTotalInit + lVar2 + 0xf80))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x7eb," spr : [%d] ScrExp.Overtone3DLine5[X] is illegal!!!"
               ,param_1);
  }
  iVar1 = param_3[0x3e5];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf90) = 0x4e2;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf90) = param_3[0x3e4];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf94) = iVar1;
  }
  iVar1 = param_3[999];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf98) = 1000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf98) = param_3[0x3e6];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xf9c) = iVar1;
  }
  iVar1 = param_3[0x3e9];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 4000) = 500;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 4000) = param_3[1000];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xfa4) = iVar1;
  }
  iVar1 = param_3[0x3eb];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xfa8) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xfa8) = param_3[0x3ea];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xfac) = iVar1;
  }
  iVar1 = param_3[0x3ed];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xfb0) = 0xfffffe0c;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xfb0) = param_3[0x3ec];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xfb4) = iVar1;
  }
  iVar1 = param_3[0x3ef];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xfb8) = 0xfffffc18;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xfb8) = param_3[0x3ee];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xfbc) = iVar1;
  }
  iVar1 = param_3[0x3f1];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xfc0) = 800;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xfc0) = param_3[0x3f0];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xfc4) = iVar1;
  }
  iVar1 = param_3[0x3f3];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xfc8) = 1000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xfc8) = param_3[0x3f2];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xfcc) = iVar1;
  }
  iVar1 = param_3[0x3f5];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xfd0) = 0x4b0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xfd0) = param_3[0x3f4];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xfd4) = iVar1;
  }
  iVar1 = param_3[0x3f7];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xfd8) = 0x5dc;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xfd8) = param_3[0x3f6];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xfdc) = iVar1;
  }
  iVar1 = param_3[0x3f9];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xfe0) = 2000;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xfe0) = param_3[0x3f8];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xfe4) = iVar1;
  }
  iVar1 = param_3[0x3fb];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xfe8) = 0x9c4;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xfe8) = param_3[0x3fa];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xfec) = iVar1;
  }
  lVar2 = lVar4 * 0x1020;
  if ((((*(int *)(saiSprScrTotalInit + lVar2 + 0xfc8) < *(int *)(saiSprScrTotalInit + lVar2 + 0xfc0)
        ) || (*(int *)(saiSprScrTotalInit + lVar2 + 0xfd0) <
              *(int *)(saiSprScrTotalInit + lVar2 + 0xfc8))) ||
      ((*(int *)(saiSprScrTotalInit + lVar2 + 0xfd8) < *(int *)(saiSprScrTotalInit + lVar2 + 0xfd0)
       || ((*(int *)(saiSprScrTotalInit + lVar2 + 0xfe0) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0xfd8) ||
           (*(int *)(saiSprScrTotalInit + lVar2 + 0xfe8) <
            *(int *)(saiSprScrTotalInit + lVar2 + 0xfe0))))))) && (iVar3 = 1, param_2 == 0)) {
    umsgDbgLog(0x12,2,"saiSprScrTotal.c",0x804," spr : [%d] ScrExp.Overtone3DLine6[X] is illegal!!!"
               ,param_1);
  }
  iVar1 = param_3[0x3fd];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xff0) = 0x4e2;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xff0) = param_3[0x3fc];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xff4) = iVar1;
  }
  iVar1 = param_3[0x3ff];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xff8) = 0x2ee;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xff8) = param_3[0x3fe];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0xffc) = iVar1;
  }
  iVar1 = param_3[0x401];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1000) = 0xfa;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1000) = param_3[0x400];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1004) = iVar1;
  }
  iVar1 = param_3[0x403];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1008) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1008) = param_3[0x402];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x100c) = iVar1;
  }
  iVar1 = param_3[0x405];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1010) = 0xfffffc18;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1010) = param_3[0x404];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1014) = iVar1;
  }
  iVar1 = param_3[0x407];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1018) = 0xfffffa24;
  }
  else {
    *(undefined4 *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x1018) = param_3[0x406];
    *(int *)(saiSprScrTotalInit + lVar4 * 0x1020 + 0x101c) = iVar1;
  }
  if (iVar3 == 1) {
    saiSprScrTotalOvertoneReset(param_1,param_2);
    return;
  }
  return;
}



