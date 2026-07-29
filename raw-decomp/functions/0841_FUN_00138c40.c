// FUNC: FUN_00138c40
// ENTRY: 00138c40 SIG: undefined FUN_00138c40()
// THUNK: false

bool FUN_00138c40(long param_1)

{
  bool bVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  int *piVar6;
  int iVar7;
  int iVar8;
  int *piVar9;
  int iVar10;
  int iVar11;
  int iVar12;
  
  piVar6 = (int *)(param_1 + 0x7d8);
  iVar8 = 0;
  iVar11 = 0;
  iVar7 = 0;
  iVar10 = 0;
  piVar9 = piVar6;
  while (iVar10 < *(int *)(param_1 + 0xfa8)) {
    if (iVar10 == 0x1f0) {
      umsgDbgLog(0x12,0,"saitenengine2.c",0x32e,"G100 Saiten ACDC Buff Over!!");
      break;
    }
    iVar12 = piVar9[-1];
    if ((((piVar9[-0x1f6] - iVar12) + 0x31U < 99) && (0 < iVar12)) || (iVar8 == 1)) {
      iVar11 = iVar11 + 1;
      iVar7 = iVar7 + (piVar9[-0x1f6] - iVar12);
      iVar8 = 1;
    }
    iVar10 = iVar10 + 1;
    uVar5 = iVar12 - piVar9[-0x1f5] >> 0x1f;
    iVar3 = (iVar12 - piVar9[-0x1f5] ^ uVar5) - uVar5;
    if (((iVar3 < 0x65) ||
        (uVar5 = iVar12 - piVar9[-500] >> 0x1f,
        (int)((iVar12 - piVar9[-500] ^ uVar5) - uVar5) < 0x65)) ||
       ((uVar5 = iVar12 - piVar9[-499] >> 0x1f,
        (int)((iVar12 - piVar9[-499] ^ uVar5) - uVar5) < 0x65 ||
        (uVar5 = iVar12 - piVar9[-0x1f2] >> 0x1f,
        (int)((iVar12 - piVar9[-0x1f2] ^ uVar5) - uVar5) < 0x65)))) {
      if ((iVar12 == *piVar9) || (iVar8 != 1)) goto LAB_00138cd0;
LAB_00138d39:
      iVar8 = 2;
    }
    else {
      if (iVar8 == 1) goto LAB_00138d39;
LAB_00138cd0:
      if (400 < iVar3) {
        iVar8 = 2;
      }
    }
    piVar9 = piVar9 + 1;
  }
  if (iVar11 == 0) {
    return false;
  }
  iVar10 = 0;
  iVar8 = 0;
  iVar12 = 0;
  uVar5 = iVar7 / iVar11;
  do {
    if (*(int *)(param_1 + 0xfa8) <= iVar8) {
LAB_00138eb8:
      bVar1 = true;
      if (0x5a < uVar5 + 0x2d) {
        bVar1 = (int)(((uVar5 ^ (int)uVar5 >> 0x1f) - ((int)uVar5 >> 0x1f)) + -0x1e) <=
                iVar12 / iVar11;
      }
      return bVar1;
    }
    if (iVar8 == 0x1f0) {
      umsgDbgLog(0x12,2,"saitenengine2.c",0x34f,"G100 Saiten ACDC Buff Over!!");
      goto LAB_00138eb8;
    }
    iVar7 = piVar6[-1];
    if ((((piVar6[-0x1f6] - iVar7) + 0x31U < 99) && (0 < iVar7)) || (iVar10 == 1)) {
      iVar10 = 1;
      uVar4 = piVar6[-0x1f6] - (uVar5 + iVar7);
      uVar2 = (int)uVar4 >> 0x1f;
      iVar12 = iVar12 + ((uVar4 ^ uVar2) - uVar2);
    }
    iVar8 = iVar8 + 1;
    uVar2 = iVar7 - piVar6[-0x1f5] >> 0x1f;
    iVar3 = (iVar7 - piVar6[-0x1f5] ^ uVar2) - uVar2;
    if (((((100 < iVar3) &&
          (uVar2 = iVar7 - piVar6[-500] >> 0x1f, 100 < (int)((iVar7 - piVar6[-500] ^ uVar2) - uVar2)
          )) && ((uVar2 = iVar7 - piVar6[-499] >> 0x1f,
                 100 < (int)((iVar7 - piVar6[-499] ^ uVar2) - uVar2) &&
                 (uVar2 = iVar7 - piVar6[-0x1f2] >> 0x1f,
                 100 < (int)((iVar7 - piVar6[-0x1f2] ^ uVar2) - uVar2))))) ||
        ((*piVar6 != iVar7 || (400 < iVar3)))) && (iVar10 == 1)) {
      iVar10 = 2;
    }
    piVar6 = piVar6 + 1;
  } while( true );
}



