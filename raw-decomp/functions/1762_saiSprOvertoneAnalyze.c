// FUNC: saiSprOvertoneAnalyze
// ENTRY: 00174f40 SIG: undefined saiSprOvertoneAnalyze()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8 saiSprOvertoneAnalyze(int param_1,int param_2,int *param_3,undefined4 *param_4)

{
  uint uVar1;
  int iVar2;
  int iVar3;
  undefined8 uVar4;
  long lVar5;
  int iVar6;
  long lVar7;
  int *piVar8;
  int iVar9;
  
  if (1 < param_1 - 1U) {
    return 0;
  }
  lVar7 = (long)(int)(param_1 - 1U);
  iVar9 = param_2 - *(int *)((long)&DAT_005a5d08 + lVar7 * 0x60 + 4);
  if (iVar9 < 300) {
    uVar1 = param_3[2];
    if ((uVar1 & 0x50) == 0x50) {
      iVar3 = param_3[4];
      *(int *)(&DAT_005a5d00 + lVar7 * 0xc) = *(int *)(&DAT_005a5d00 + lVar7 * 0xc) + iVar9;
      piVar8 = (int *)((long)&DAT_005a5d00 + lVar7 * 0x60 + 4);
      *piVar8 = *piVar8 + iVar3 * iVar9;
    }
    iVar6 = DAT_005a5ce4;
    iVar3 = DAT_005a5ce0;
    if ((uVar1 & 0x10) != 0) {
      if ((*(int *)(&DAT_005a5d00 + lVar7 * 0xc) == 0) ||
         (iVar2 = *(int *)((long)&DAT_005a5d00 + lVar7 * 0x60 + 4), iVar2 == 0)) {
        *(int *)(&DAT_005a5d08 + lVar7 * 0xc) = DAT_005a5ce0;
      }
      else {
        iVar3 = iVar2 / *(int *)(&DAT_005a5d00 + lVar7 * 0xc) + _DAT_005a5ce8;
        *(int *)(&DAT_005a5d08 + lVar7 * 0xc) = iVar3;
        if (iVar6 < iVar3) {
          *(int *)(&DAT_005a5d08 + lVar7 * 0xc) = iVar6;
          iVar3 = iVar6;
        }
        iVar6 = DAT_005a5ce0;
        if (iVar3 < DAT_005a5ce0) {
          *(int *)(&DAT_005a5d08 + lVar7 * 0xc) = DAT_005a5ce0;
          iVar3 = iVar6;
        }
      }
      if (param_3[4] < iVar3) {
        uVar4 = 0;
        iVar3 = param_3[5] - param_3[4];
        lVar5 = lVar7 * 0x60;
        if (*(int *)(&DAT_005a5d10 + lVar5) < param_2) {
          *(int *)(&DAT_005a5d24 + lVar5) = *(int *)(&DAT_005a5d24 + lVar5) + iVar9;
          iVar6 = iVar9 * iVar3;
          *(int *)(&DAT_005a5d20 + lVar5) = *(int *)(&DAT_005a5d20 + lVar5) + iVar6;
          if (param_3[1] == 1) {
            *(int *)(&DAT_005a5d3c + lVar5) = *(int *)(&DAT_005a5d3c + lVar5) + iVar9;
            *(int *)(&DAT_005a5d38 + lVar5) = *(int *)(&DAT_005a5d38 + lVar5) + iVar6;
          }
          else {
            *(int *)(&DAT_005a5d44 + lVar5) = *(int *)(&DAT_005a5d44 + lVar5) + iVar9;
            *(int *)(&DAT_005a5d40 + lVar5) = *(int *)(&DAT_005a5d40 + lVar5) + iVar6;
          }
          lVar5 = lVar7 * 0x60;
          if (*param_3 == 0) {
            *(int *)(&DAT_005a5d34 + lVar5) = *(int *)(&DAT_005a5d34 + lVar5) + iVar9;
            *(int *)(&DAT_005a5d30 + lVar5) = *(int *)(&DAT_005a5d30 + lVar5) + iVar6;
            uVar4 = 1;
          }
          else {
            *(int *)(&DAT_005a5d2c + lVar5) = *(int *)(&DAT_005a5d2c + lVar5) + iVar9;
            *(int *)(&DAT_005a5d28 + lVar5) = *(int *)(&DAT_005a5d28 + lVar5) + iVar6;
            uVar4 = 1;
          }
        }
        lVar5 = 0;
        piVar8 = (int *)(lVar7 * 0x60 + 0x5a5d4c);
        do {
          if (*(int *)(&DAT_005a5d14 + lVar5 + lVar7 * 0x60) == 1) {
            *piVar8 = *piVar8 + iVar9;
            piVar8[-1] = piVar8[-1] + iVar3 * iVar9;
          }
          lVar5 = lVar5 + 4;
          piVar8 = piVar8 + 2;
        } while (lVar5 != 0xc);
        goto LAB_00175012;
      }
    }
  }
  uVar4 = 0;
LAB_00175012:
  lVar7 = lVar7 * 0x60;
  iVar9 = *(int *)(&DAT_005a5d10 + lVar7);
  *(int *)((long)&DAT_005a5d08 + lVar7 + 4) = param_2;
  if (iVar9 < param_2) {
    *(int *)(&DAT_005a5d10 + lVar7) = param_2;
  }
  *param_4 = 0;
  return uVar4;
}



