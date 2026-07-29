// FUNC: saiSprScrPNoteInitialize
// ENTRY: 00176fd0 SIG: undefined saiSprScrPNoteInitialize()
// THUNK: false

void saiSprScrPNoteInitialize(int param_1,int param_2,undefined4 *param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  int iVar11;
  int iVar12;
  long lVar13;
  long lVar14;
  
  iVar1 = param_3[1];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrPNoteInit + (long)param_1 * 0x60) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrPNoteInit + (long)param_1 * 0x60) = *param_3;
  }
  lVar14 = (long)param_1;
  iVar2 = param_3[5];
  if (iVar2 == 0) {
    *(undefined4 *)(saiSprScrPNoteInit + lVar14 * 0x60 + 0x10) = 30000;
  }
  else {
    *(undefined4 *)(saiSprScrPNoteInit + lVar14 * 0x60 + 0x10) = param_3[4];
  }
  iVar3 = param_3[9];
  if (iVar3 == 0) {
    *(undefined4 *)(saiSprScrPNoteInit + lVar14 * 0x60 + 0x20) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrPNoteInit + lVar14 * 0x60 + 0x20) = param_3[8];
  }
  iVar4 = param_3[0xd];
  if (iVar4 == 0) {
    *(undefined4 *)(saiSprScrPNoteInit + lVar14 * 0x60 + 0x30) = 75000;
  }
  else {
    *(undefined4 *)(saiSprScrPNoteInit + lVar14 * 0x60 + 0x30) = param_3[0xc];
  }
  iVar5 = param_3[0x11];
  if (iVar5 == 0) {
    *(undefined4 *)(saiSprScrPNoteInit + lVar14 * 0x60 + 0x40) = 85000;
  }
  else {
    *(undefined4 *)(saiSprScrPNoteInit + lVar14 * 0x60 + 0x40) = param_3[0x10];
  }
  iVar6 = param_3[0x15];
  if (iVar6 == 0) {
    *(undefined4 *)(saiSprScrPNoteInit + lVar14 * 0x60 + 0x50) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrPNoteInit + lVar14 * 0x60 + 0x50) = param_3[0x14];
  }
  iVar7 = param_3[3];
  if (iVar7 == 0) {
    *(undefined4 *)(saiSprScrPNoteInit + lVar14 * 0x60 + 8) = 0;
  }
  else {
    *(undefined4 *)(saiSprScrPNoteInit + lVar14 * 0x60 + 8) = param_3[2];
  }
  iVar8 = param_3[7];
  if (iVar8 == 0) {
    *(undefined4 *)(saiSprScrPNoteInit + lVar14 * 0x60 + 0x18) = 30000;
  }
  else {
    *(undefined4 *)(saiSprScrPNoteInit + lVar14 * 0x60 + 0x18) = param_3[6];
  }
  iVar9 = param_3[0xb];
  if (iVar9 == 0) {
    *(undefined4 *)(saiSprScrPNoteInit + lVar14 * 0x60 + 0x28) = 50000;
  }
  else {
    *(undefined4 *)(saiSprScrPNoteInit + lVar14 * 0x60 + 0x28) = param_3[10];
  }
  iVar10 = param_3[0xf];
  if (iVar10 == 0) {
    *(undefined4 *)(saiSprScrPNoteInit + lVar14 * 0x60 + 0x38) = 75000;
  }
  else {
    *(undefined4 *)(saiSprScrPNoteInit + lVar14 * 0x60 + 0x38) = param_3[0xe];
  }
  iVar11 = param_3[0x13];
  if (iVar11 == 0) {
    *(undefined4 *)(saiSprScrPNoteInit + lVar14 * 0x60 + 0x48) = 85000;
  }
  else {
    *(undefined4 *)(saiSprScrPNoteInit + lVar14 * 0x60 + 0x48) = param_3[0x12];
  }
  iVar12 = param_3[0x17];
  if (iVar12 == 0) {
    *(undefined4 *)(saiSprScrPNoteInit + lVar14 * 0x60 + 0x58) = 100000;
  }
  else {
    *(undefined4 *)(saiSprScrPNoteInit + lVar14 * 0x60 + 0x58) = param_3[0x16];
  }
  if (((((((((((iVar1 == 0 || iVar2 == 0) || iVar3 == 0) || iVar4 == 0) || iVar5 == 0) || iVar6 == 0
           ) || iVar7 == 0) || iVar8 == 0) || iVar9 == 0) || iVar10 == 0) || iVar11 == 0) ||
     (iVar12 == 0)) {
    lVar13 = lVar14 * 0x60;
    *(undefined4 *)(saiSprScrPNoteInit + lVar13) = 0;
    *(undefined4 *)(saiSprScrPNoteInit + lVar13 + 0x10) = 30000;
    *(undefined4 *)(saiSprScrPNoteInit + lVar13 + 0x20) = 50000;
    *(undefined4 *)(saiSprScrPNoteInit + lVar13 + 0x30) = 75000;
    *(undefined4 *)(saiSprScrPNoteInit + lVar13 + 0x40) = 85000;
    *(undefined4 *)(saiSprScrPNoteInit + lVar13 + 0x50) = 100000;
    *(undefined4 *)(saiSprScrPNoteInit + lVar13 + 8) = 0;
    *(undefined4 *)(saiSprScrPNoteInit + lVar13 + 0x18) = 30000;
    *(undefined4 *)(saiSprScrPNoteInit + lVar13 + 0x28) = 50000;
    *(undefined4 *)(saiSprScrPNoteInit + lVar13 + 0x38) = 75000;
    *(undefined4 *)(saiSprScrPNoteInit + lVar13 + 0x48) = 85000;
    *(undefined4 *)(saiSprScrPNoteInit + lVar13 + 0x58) = 100000;
    if (param_2 == 0) {
      umsgDbgLog(0x12,2,"saiSprScrPNote.c",0xa6," spr : [%d] ScrPNote.PointX[X] is illegal!!!",
                 param_1);
    }
  }
  lVar13 = lVar14 * 0x60;
  if ((((((*(int *)(saiSprScrPNoteInit + lVar13 + 0x10) < *(int *)(saiSprScrPNoteInit + lVar13)) ||
         (*(int *)(saiSprScrPNoteInit + lVar13 + 0x20) <
          *(int *)(saiSprScrPNoteInit + lVar13 + 0x10))) ||
        (*(int *)(saiSprScrPNoteInit + lVar13 + 0x30) < *(int *)(saiSprScrPNoteInit + lVar13 + 0x20)
        )) || ((*(int *)(saiSprScrPNoteInit + lVar13 + 0x40) <
                *(int *)(saiSprScrPNoteInit + lVar13 + 0x30) ||
               (*(int *)(saiSprScrPNoteInit + lVar13 + 0x50) <
                *(int *)(saiSprScrPNoteInit + lVar13 + 0x40))))) ||
      ((*(int *)(saiSprScrPNoteInit + lVar13) < 0 ||
       ((*(int *)(saiSprScrPNoteInit + lVar13 + 8) < 0 ||
        (100000 < *(int *)(saiSprScrPNoteInit + lVar13 + 0x50))))))) ||
     (100000 < *(int *)(saiSprScrPNoteInit + lVar13 + 0x58))) {
    lVar14 = lVar14 * 0x60;
    *(undefined4 *)(saiSprScrPNoteInit + lVar14) = 0;
    *(undefined4 *)(saiSprScrPNoteInit + lVar14 + 0x10) = 30000;
    *(undefined4 *)(saiSprScrPNoteInit + lVar14 + 0x20) = 50000;
    *(undefined4 *)(saiSprScrPNoteInit + lVar14 + 0x30) = 75000;
    *(undefined4 *)(saiSprScrPNoteInit + lVar14 + 0x40) = 85000;
    *(undefined4 *)(saiSprScrPNoteInit + lVar14 + 0x50) = 100000;
    *(undefined4 *)(saiSprScrPNoteInit + lVar14 + 8) = 0;
    *(undefined4 *)(saiSprScrPNoteInit + lVar14 + 0x18) = 30000;
    *(undefined4 *)(saiSprScrPNoteInit + lVar14 + 0x28) = 50000;
    *(undefined4 *)(saiSprScrPNoteInit + lVar14 + 0x38) = 75000;
    *(undefined4 *)(saiSprScrPNoteInit + lVar14 + 0x48) = 85000;
    *(undefined4 *)(saiSprScrPNoteInit + lVar14 + 0x58) = 100000;
    if (param_2 == 0) {
      umsgDbgLog(0x12,2,"saiSprScrPNote.c",0xc1," spr : [%d] ScrPNote.PointX[0] is illegal!!!",
                 param_1);
      return;
    }
  }
  return;
}



