// FUNC: saiSprNoteScoop
// ENTRY: 0015a910 SIG: undefined saiSprNoteScoop()
// THUNK: false

undefined8 saiSprNoteScoop(long param_1,long param_2,int param_3,long param_4,uint param_5)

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
  uint uVar10;
  int iVar11;
  int iVar12;
  long lVar13;
  long lVar14;
  ulong uVar15;
  ulong extraout_RDX;
  ulong extraout_RDX_00;
  ulong extraout_RDX_01;
  ulong extraout_RDX_02;
  long lVar16;
  int iVar17;
  int iVar18;
  int iVar19;
  ulong uVar20;
  undefined1 auVar21 [16];
  int local_80;
  int local_7c;
  
  if (param_3 < 1) {
    return 0;
  }
  lVar13 = (long)(param_3 + -1);
  lVar16 = (long)param_3;
  lVar14 = lVar13 * 0x210 + param_4;
  iVar18 = *(int *)(lVar14 + 0x99e0);
  if (iVar18 == *(int *)(param_4 + 0x99e0 + lVar16 * 0x210)) {
    if ((param_5 & 2) == 0) {
      iVar17 = *(int *)(lVar14 + 0x9bd8);
    }
    else {
      iVar17 = *(int *)(lVar14 + 0x9bdc);
    }
    if ((iVar17 == 1) && (iVar17 = *(int *)(param_1 + 8), iVar17 < *(int *)(param_1 + 0xc))) {
      iVar1 = *(int *)(DAT_005a23d8 + 0x30);
      iVar2 = *(int *)(DAT_005a23d8 + 0x48);
      iVar3 = *(int *)(DAT_005a23d8 + 0x38);
      iVar4 = *(int *)(DAT_005a23d8 + 0x58);
      iVar5 = *(int *)(DAT_005a23d8 + 0x40);
      iVar6 = *(int *)(DAT_005a23d8 + 0x50);
      iVar7 = *(int *)(DAT_005a23d8 + 0x60);
      while (iVar8 = saiSprMemmoveBufAccess(param_4,iVar17), 0x32 < (uint)(iVar18 - iVar8)) {
        iVar17 = iVar17 + 1;
        if (*(int *)(param_1 + 0xc) <= iVar17) {
          return 0;
        }
        iVar18 = *(int *)(lVar16 * 0x210 + param_4 + 0x99e0);
      }
      if ((-1 < iVar17) && (iVar18 = *(int *)(param_2 + 8), iVar18 <= *(int *)(param_2 + 0xc))) {
        iVar8 = 0;
        do {
          iVar9 = saiSprMemmoveBufAccess(param_4,iVar18);
          iVar18 = iVar18 + 1;
          iVar8 = iVar8 + (uint)(0 < iVar9);
        } while (iVar18 <= *(int *)(param_2 + 0xc));
        if (iVar8 != 0) {
          local_80 = *(int *)(param_2 + 8);
          uVar10 = saiSprMemmoveBufAccess(param_4,local_80);
          iVar9 = saiSprMemmoveBufAccess(param_4,local_80);
          iVar18 = *(int *)(param_2 + 8);
          if (iVar18 <= iVar17) {
            iVar19 = iVar17 - iVar18;
            local_7c = 0;
            uVar20 = (ulong)uVar10;
            uVar15 = lVar16 * 0x10;
            do {
              iVar12 = (int)uVar20;
              if (iVar17 == iVar18) {
                if (iVar2 <= iVar12 - iVar9) {
                  if ((((iVar5 <= iVar17 - local_80) && (0 < iVar4)) &&
                      (*(int *)(param_4 + 0x99e0 + lVar16 * 0x210) - iVar12 < iVar6)) &&
                     (uVar15 = (long)(local_7c * 100) % (long)iVar8 & 0xffffffff,
                     iVar7 < (local_7c * 100) / iVar8)) {
                    return 1;
                  }
                  iVar11 = saiSprMemmoveBufAccess(param_4,iVar18,uVar15);
                  uVar15 = extraout_RDX_01;
                  if ((iVar3 <= iVar11 - iVar12) && (iVar11 - iVar12 <= iVar1)) {
                    iVar11 = saiSprMemmoveBufAccess(param_4,iVar18);
                    uVar15 = lVar13 * 0x210;
                    if (iVar11 < *(int *)(param_4 + 0x99e0 + uVar15)) goto LAB_0015abd0;
                  }
                  goto LAB_0015aafc;
                }
                iVar11 = saiSprMemmoveBufAccess(param_4,iVar17);
                uVar15 = extraout_RDX_02;
                if ((iVar11 - iVar12 < iVar3) || (iVar1 < iVar11 - iVar12)) goto LAB_0015ab40;
                iVar12 = saiSprMemmoveBufAccess(param_4,iVar17);
                uVar15 = lVar13 * 0x210;
                if (*(int *)(param_4 + 0x99e0 + uVar15) <= iVar12) goto LAB_0015ab40;
LAB_0015abd0:
                uVar10 = saiSprMemmoveBufAccess(param_4,iVar18);
                uVar20 = (ulong)uVar10;
                local_7c = local_7c + (uint)(iVar18 <= *(int *)(param_2 + 4));
                uVar15 = extraout_RDX_00;
              }
              else {
                iVar11 = saiSprMemmoveBufAccess(param_4,iVar18);
                uVar15 = extraout_RDX;
                if ((iVar11 - iVar12 <= iVar1) && (iVar3 <= iVar11 - iVar12)) {
                  iVar11 = saiSprMemmoveBufAccess(param_4,iVar18);
                  uVar15 = lVar13 * 0x210;
                  if (iVar11 < *(int *)(param_4 + 0x99e0 + uVar15)) goto LAB_0015abd0;
                }
                if (iVar12 - iVar9 < iVar2) goto LAB_0015ab40;
LAB_0015aafc:
                if ((((iVar5 <= iVar18 - local_80) && (iVar19 < iVar4)) &&
                    (*(int *)(lVar16 * 0x210 + param_4 + 0x99e0) - iVar12 < iVar6)) &&
                   (uVar15 = (long)(local_7c * 100) % (long)iVar8 & 0xffffffff,
                   iVar7 < (local_7c * 100) / iVar8)) {
                  return 1;
                }
LAB_0015ab40:
                iVar9 = saiSprMemmoveBufAccess(param_4,iVar18,uVar15);
                auVar21 = saiSprMemmoveBufAccess(param_4,iVar18);
                uVar15 = auVar21._8_8_;
                uVar20 = auVar21._0_8_ & 0xffffffff;
                local_7c = 0;
                local_80 = iVar18;
              }
              iVar18 = iVar18 + 1;
              iVar19 = iVar19 + -1;
            } while (iVar18 <= iVar17);
          }
        }
      }
    }
  }
  return 0;
}



