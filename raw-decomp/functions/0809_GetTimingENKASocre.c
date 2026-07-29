// FUNC: GetTimingENKASocre
// ENTRY: 001370e0 SIG: undefined GetTimingENKASocre()
// THUNK: false

int GetTimingENKASocre(int param_1,int param_2,int param_3)

{
  int iVar1;
  long lVar2;
  long lVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  long lVar9;
  long lVar10;
  int iVar11;
  int iVar12;
  int iVar13;
  
  if (param_3 == 0) {
    iVar5 = -300;
    iVar11 = -100;
    iVar6 = -300;
    lVar3 = 0;
    iVar8 = 90000;
    iVar13 = 300;
    iVar12 = 100;
    iVar1 = 300;
    iVar7 = 100;
    iVar4 = -100;
    param_3 = 1;
    lVar10 = 1;
    if (-300 < param_1) goto LAB_00137200;
  }
  else {
    lVar10 = (long)param_3;
    lVar9 = lVar10 * 0x20;
    lVar3 = (long)(param_3 + -1) << 5;
    lVar2 = (long)(param_3 + -1) * 0x20;
    iVar5 = *(int *)(&DAT_001a4da4 + lVar9);
    iVar11 = *(int *)(&DAT_001a4da8 + lVar9);
    iVar6 = *(int *)(&DAT_001a4da4 + lVar2);
    iVar4 = *(int *)(&DAT_001a4da8 + lVar2);
    iVar7 = *(int *)(&DAT_001a4db0 + lVar2);
    iVar12 = *(int *)(&DAT_001a4db0 + lVar9);
    iVar13 = *(int *)(&DAT_001a4db4 + lVar9);
    iVar1 = *(int *)(&DAT_001a4db4 + lVar2);
    iVar8 = *(int *)(&DAT_001a4dbc + lVar9);
    if (iVar6 < param_1) {
LAB_00137200:
      if (param_1 < iVar4) {
        iVar6 = (((*(int *)((long)&DAT_001a4dac + lVar3) -
                  *(int *)((long)&saitenTimingENKABonus + lVar3)) * 1000) / (iVar4 - iVar6)) *
                (param_1 - iVar6) + *(int *)((long)&saitenTimingENKABonus + lVar3) * 1000;
      }
      else if (iVar7 < param_1) {
        if (param_1 < iVar1) {
          iVar6 = (((*(int *)(&DAT_001a4db8 + lVar3) - *(int *)((long)&DAT_001a4dac + lVar3)) * 1000
                   ) / (iVar1 - iVar7)) * (param_1 - iVar7) +
                  *(int *)((long)&DAT_001a4dac + lVar3) * 1000;
        }
        else {
          iVar6 = *(int *)(&DAT_001a4db8 + lVar3) * 1000;
        }
      }
      else {
        iVar6 = *(int *)((long)&DAT_001a4dac + lVar3) * 1000;
      }
      goto joined_r0x00137239;
    }
  }
  iVar6 = *(int *)((long)&saitenTimingENKABonus + lVar3) * 1000;
joined_r0x00137239:
  if (iVar5 < param_1) {
    if (param_1 < iVar11) {
      iVar5 = ((((&DAT_001a4dac)[lVar10 * 8] - (&saitenTimingENKABonus)[lVar10 * 8]) * 1000) /
              (iVar11 - iVar5)) * (param_1 - iVar5) + (&saitenTimingENKABonus)[lVar10 * 8] * 1000;
    }
    else if (iVar12 < param_1) {
      if (param_1 < iVar13) {
        iVar5 = (param_1 - iVar12) *
                (((*(int *)(&DAT_001a4db8 + lVar10 * 0x20) - (&DAT_001a4dac)[lVar10 * 8]) * 1000) /
                (iVar13 - iVar12)) + (&DAT_001a4dac)[lVar10 * 8] * 1000;
      }
      else {
        iVar5 = *(int *)(&DAT_001a4db8 + lVar10 * 0x20) * 1000;
      }
    }
    else {
      iVar5 = (&DAT_001a4dac)[lVar10 * 8] * 1000;
    }
  }
  else {
    iVar5 = (&saitenTimingENKABonus)[lVar10 * 8] * 1000;
  }
  return (((iVar6 - iVar5) / (int)((uint)(5 < param_3) * 5 + 5)) * (param_2 - iVar8) + iVar5 * 1000)
         / 1000;
}



