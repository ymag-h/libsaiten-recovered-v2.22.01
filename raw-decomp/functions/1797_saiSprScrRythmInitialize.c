// FUNC: saiSprScrRythmInitialize
// ENTRY: 00177c00 SIG: undefined saiSprScrRythmInitialize()
// THUNK: false

void saiSprScrRythmInitialize(int param_1,int param_2,int *param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  long lVar7;
  int iVar8;
  long lVar9;
  int iVar10;
  int iVar11;
  
  iVar1 = param_3[1];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrRythmInit + (long)param_1 * 0x60) = 0xfffffc18;
    iVar8 = -1000;
  }
  else {
    iVar8 = *param_3;
    *(int *)(saiSprScrRythmInit + (long)param_1 * 0x60) = iVar8;
  }
  lVar7 = (long)param_1;
  iVar2 = param_3[5];
  if (iVar2 == 0) {
    *(undefined4 *)(saiSprScrRythmInit + lVar7 * 0x60 + 0x10) = 0xfffffda8;
    iVar10 = -600;
  }
  else {
    iVar10 = param_3[4];
    *(int *)(saiSprScrRythmInit + lVar7 * 0x60 + 0x10) = iVar10;
  }
  iVar3 = param_3[9];
  if (iVar3 == 0) {
    *(undefined4 *)(saiSprScrRythmInit + lVar7 * 0x60 + 0x20) = 0xffffff38;
  }
  else {
    *(int *)(saiSprScrRythmInit + lVar7 * 0x60 + 0x20) = param_3[8];
  }
  iVar4 = param_3[0xd];
  if (iVar4 == 0) {
    *(undefined4 *)(saiSprScrRythmInit + lVar7 * 0x60 + 0x30) = 0;
  }
  else {
    *(int *)(saiSprScrRythmInit + lVar7 * 0x60 + 0x30) = param_3[0xc];
  }
  iVar5 = param_3[0x11];
  if (iVar5 == 0) {
    *(undefined4 *)(saiSprScrRythmInit + lVar7 * 0x60 + 0x40) = 0x1c2;
  }
  else {
    *(int *)(saiSprScrRythmInit + lVar7 * 0x60 + 0x40) = param_3[0x10];
  }
  iVar6 = param_3[0x15];
  if (iVar6 == 0) {
    *(undefined4 *)(saiSprScrRythmInit + lVar7 * 0x60 + 0x50) = 1000;
  }
  else {
    *(int *)(saiSprScrRythmInit + lVar7 * 0x60 + 0x50) = param_3[0x14];
  }
  iVar11 = -1;
  if (iVar8 <= iVar10) {
    lVar9 = lVar7 * 0x60;
    if ((((iVar10 <= *(int *)(saiSprScrRythmInit + lVar9 + 0x20)) &&
         (*(int *)(saiSprScrRythmInit + lVar9 + 0x20) <= *(int *)(saiSprScrRythmInit + lVar9 + 0x30)
         )) && (*(int *)(saiSprScrRythmInit + lVar9 + 0x30) <=
                *(int *)(saiSprScrRythmInit + lVar9 + 0x40))) &&
       (*(int *)(saiSprScrRythmInit + lVar9 + 0x40) <= *(int *)(saiSprScrRythmInit + lVar9 + 0x50)))
    {
      iVar11 = -(uint)(((((iVar6 == 0 || iVar5 == 0) || iVar4 == 0) || iVar3 == 0) || iVar1 == 0) ||
                      iVar2 == 0);
    }
  }
  iVar1 = param_3[3];
  if (iVar1 == 0) {
    *(undefined4 *)(saiSprScrRythmInit + lVar7 * 0x60 + 8) = 60000;
  }
  else {
    *(int *)(saiSprScrRythmInit + lVar7 * 0x60 + 8) = param_3[2];
  }
  iVar8 = param_3[7];
  if (iVar8 == 0) {
    *(undefined4 *)(saiSprScrRythmInit + lVar7 * 0x60 + 0x18) = 85000;
  }
  else {
    *(int *)(saiSprScrRythmInit + lVar7 * 0x60 + 0x18) = param_3[6];
  }
  iVar2 = param_3[0xb];
  if (iVar2 == 0) {
    *(undefined4 *)(saiSprScrRythmInit + lVar7 * 0x60 + 0x28) = 98000;
  }
  else {
    *(int *)(saiSprScrRythmInit + lVar7 * 0x60 + 0x28) = param_3[10];
  }
  iVar10 = param_3[0xf];
  if (iVar10 == 0) {
    *(undefined4 *)(saiSprScrRythmInit + lVar7 * 0x60 + 0x38) = 100000;
  }
  else {
    *(int *)(saiSprScrRythmInit + lVar7 * 0x60 + 0x38) = param_3[0xe];
  }
  iVar3 = param_3[0x13];
  if (iVar3 == 0) {
    *(undefined4 *)(saiSprScrRythmInit + lVar7 * 0x60 + 0x48) = 30000;
  }
  else {
    *(int *)(saiSprScrRythmInit + lVar7 * 0x60 + 0x48) = param_3[0x12];
  }
  if (((param_3[0x17] != 0) &&
      (*(int *)(saiSprScrRythmInit + lVar7 * 0x60 + 0x58) = param_3[0x16],
      (((iVar8 != 0 && iVar1 != 0) && iVar2 != 0) && iVar10 != 0) && iVar3 != 0)) && (iVar11 == 0))
  {
    return;
  }
  lVar7 = lVar7 * 0x60;
  *(undefined4 *)(saiSprScrRythmInit + lVar7) = 0xfffffc18;
  *(undefined4 *)(saiSprScrRythmInit + lVar7 + 0x10) = 0xfffffda8;
  *(undefined4 *)(saiSprScrRythmInit + lVar7 + 0x20) = 0xffffff38;
  *(undefined4 *)(saiSprScrRythmInit + lVar7 + 0x30) = 0;
  *(undefined4 *)(saiSprScrRythmInit + lVar7 + 0x40) = 0x1c2;
  *(undefined4 *)(saiSprScrRythmInit + lVar7 + 0x50) = 1000;
  *(undefined4 *)(saiSprScrRythmInit + lVar7 + 8) = 60000;
  *(undefined4 *)(saiSprScrRythmInit + lVar7 + 0x18) = 85000;
  *(undefined4 *)(saiSprScrRythmInit + lVar7 + 0x28) = 98000;
  *(undefined4 *)(saiSprScrRythmInit + lVar7 + 0x38) = 100000;
  *(undefined4 *)(saiSprScrRythmInit + lVar7 + 0x48) = 30000;
  *(undefined4 *)(saiSprScrRythmInit + lVar7 + 0x58) = 0;
  if (param_2 != 0) {
    return;
  }
  umsgDbgLog(0x12,2,"saiSprScrRythm.c",0xb9," spr : [%d] ScrRythm.PointX[X] is illegal!!!",param_1);
  return;
}



