// FUNC: saiSprNoteCalcNoteCheckACDC
// ENTRY: 00154300 SIG: undefined saiSprNoteCalcNoteCheckACDC()
// THUNK: false

int saiSprNoteCalcNoteCheckACDC
              (undefined8 *param_1,long *param_2,short param_3,int param_4,int *param_5)

{
  int *piVar1;
  int iVar2;
  bool bVar3;
  int iVar4;
  int iVar5;
  int *piVar6;
  int *piVar7;
  uint uVar8;
  int iVar9;
  int iVar10;
  int iVar11;
  int iVar12;
  int local_50;
  int local_48;
  int local_44;
  
  iVar2 = *(int *)(DAT_005824e0 + 0x230);
  if (param_4 < 1) {
    local_44 = 0;
    local_48 = 0;
    iVar12 = 0;
  }
  else {
    if (iVar2 < 0x514) {
      iVar10 = (int)param_3;
      iVar12 = 0;
      local_44 = 0;
      iVar11 = 0;
      local_48 = 0;
      iVar5 = 0;
      local_50 = 0x514 - iVar2;
      piVar6 = (int *)*param_1;
      do {
        if (((((*piVar6 - iVar10) + 0x31U < 99) && (0 < param_3)) && (iVar4 = iVar5, iVar11 != 1))
           || (iVar4 = local_44, iVar11 == 1)) {
          local_44 = iVar4;
          local_48 = local_48 + 1;
          if (0 < iVar2) {
            bVar3 = true;
            iVar11 = 1;
LAB_001543b9:
            iVar9 = 0;
            iVar4 = 1;
            piVar7 = piVar6;
            do {
              piVar1 = piVar7 + 1;
              uVar8 = iVar10 - *piVar1 >> 0x1f;
              iVar4 = iVar4 + 1;
              piVar7 = piVar7 + 1;
              iVar9 = iVar9 + (uint)(100 < (int)((iVar10 - *piVar1 ^ uVar8) - uVar8));
            } while (iVar4 <= iVar2);
            if (((iVar9 < iVar2) || (!bVar3)) &&
               (((*(byte *)((long)piVar6 + (*param_2 - (long)*param_1)) & 1) == 0 ||
                ((iVar5 == 0 || (!bVar3)))))) goto LAB_00154476;
          }
LAB_00154405:
          iVar11 = 2;
          iVar12 = iVar5;
        }
        else {
          bVar3 = false;
          if (0 < iVar2) goto LAB_001543b9;
LAB_00154476:
          uVar8 = iVar10 - piVar6[1] >> 0x1f;
          if ((400 < (int)((iVar10 - piVar6[1] ^ uVar8) - uVar8)) && (iVar11 == 1))
          goto LAB_00154405;
        }
        iVar5 = iVar5 + 1;
        if (param_4 == iVar5) goto LAB_00154433;
        piVar6 = piVar6 + 1;
      } while (local_50 != iVar5);
    }
    else {
      iVar12 = 0;
      local_44 = 0;
      iVar11 = 0;
      local_48 = 0;
      local_50 = 0;
    }
    puts("SAISPR : ACDC Check Buff Over!!");
    param_4 = local_50;
LAB_00154433:
    if (iVar11 == 1) {
      iVar12 = param_4 + -1;
    }
  }
  param_5[1] = iVar12;
  *param_5 = local_44;
  return local_48;
}



