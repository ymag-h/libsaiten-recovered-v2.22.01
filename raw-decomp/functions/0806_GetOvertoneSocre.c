// FUNC: GetOvertoneSocre
// ENTRY: 00136900 SIG: undefined GetOvertoneSocre()
// THUNK: false

int GetOvertoneSocre(int param_1,int param_2,int param_3)

{
  long lVar1;
  int iVar2;
  long lVar3;
  int iVar4;
  long lVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  long lVar9;
  int iVar10;
  int iVar11;
  int iVar12;
  int iVar13;
  
  if (param_3 == 0) {
    iVar7 = 800;
    iVar8 = 90000;
    lVar1 = 0;
    iVar11 = 2000;
    iVar10 = 0x514;
    iVar6 = 0x514;
    iVar2 = 800;
    iVar4 = 0x898;
    iVar12 = 0x578;
    iVar13 = 0x578;
    param_3 = 1;
    lVar3 = 1;
    if (800 < param_1) goto LAB_00136a24;
  }
  else {
    lVar3 = (long)param_3;
    lVar9 = lVar3 * 0x20;
    lVar1 = (long)(param_3 + -1) << 5;
    lVar5 = (long)(param_3 + -1) * 0x20;
    iVar2 = *(int *)(&DAT_001a50a4 + lVar9);
    iVar6 = *(int *)(&DAT_001a50a8 + lVar9);
    iVar7 = *(int *)(&DAT_001a50a4 + lVar5);
    iVar13 = *(int *)(&DAT_001a50a8 + lVar5);
    iVar12 = *(int *)(&DAT_001a50b0 + lVar5);
    iVar10 = *(int *)(&DAT_001a50b0 + lVar9);
    iVar11 = *(int *)(&DAT_001a50b4 + lVar9);
    iVar4 = *(int *)(&DAT_001a50b4 + lVar5);
    iVar8 = *(int *)(&DAT_001a50bc + lVar9);
    if (iVar7 < param_1) {
LAB_00136a24:
      if (param_1 < iVar13) {
        iVar7 = *(int *)((long)&saitenOvertoneBonus + lVar1) * 100000 +
                (((*(int *)((long)&DAT_001a50ac + lVar1) -
                  *(int *)((long)&saitenOvertoneBonus + lVar1)) * 100000) / (iVar13 - iVar7)) *
                (param_1 - iVar7);
      }
      else {
        if (param_1 <= iVar12) {
          iVar7 = *(int *)((long)&DAT_001a50ac + lVar1) * 1000;
          goto joined_r0x00136a77;
        }
        if (iVar4 <= param_1) {
          iVar7 = *(int *)(&DAT_001a50b8 + lVar1) * 1000;
          goto joined_r0x00136a77;
        }
        iVar7 = (((*(int *)(&DAT_001a50b8 + lVar1) - *(int *)((long)&DAT_001a50ac + lVar1)) * 100000
                 ) / (iVar4 - iVar12)) * (param_1 - iVar12) +
                *(int *)((long)&DAT_001a50ac + lVar1) * 100000;
      }
      iVar7 = iVar7 / 100;
      goto joined_r0x00136a77;
    }
  }
  iVar7 = *(int *)((long)&saitenOvertoneBonus + lVar1) * 1000;
joined_r0x00136a77:
  if (iVar2 < param_1) {
    if (param_1 < iVar6) {
      iVar2 = (((((&DAT_001a50ac)[lVar3 * 8] - (&saitenOvertoneBonus)[lVar3 * 8]) * 100000) /
               (iVar6 - iVar2)) * (param_1 - iVar2) + (&saitenOvertoneBonus)[lVar3 * 8] * 100000) /
              100;
    }
    else if (iVar10 < param_1) {
      if (param_1 < iVar11) {
        iVar2 = ((&DAT_001a50ac)[lVar3 * 8] * 100000 +
                (((*(int *)(&DAT_001a50b8 + lVar3 * 0x20) - (&DAT_001a50ac)[lVar3 * 8]) * 100000) /
                (iVar11 - iVar10)) * (param_1 - iVar10)) / 100;
      }
      else {
        iVar2 = *(int *)(&DAT_001a50b8 + lVar3 * 0x20) * 1000;
      }
    }
    else {
      iVar2 = (&DAT_001a50ac)[lVar3 * 8] * 1000;
    }
  }
  else {
    iVar2 = (&saitenOvertoneBonus)[lVar3 * 8] * 1000;
  }
  return (((iVar7 - iVar2) / (int)((uint)(5 < param_3) * 5 + 5)) * (param_2 - iVar8) + iVar2 * 1000)
         / 1000;
}



