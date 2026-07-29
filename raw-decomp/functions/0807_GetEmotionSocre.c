// FUNC: GetEmotionSocre
// ENTRY: 00136ba0 SIG: undefined GetEmotionSocre()
// THUNK: false

int GetEmotionSocre(int param_1,int param_2,int param_3)

{
  int iVar1;
  long lVar2;
  int iVar3;
  long lVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  int iVar11;
  
  if (param_3 == 0) {
    iVar7 = 0x96;
    iVar9 = 90000;
    lVar4 = 0;
    iVar11 = 0xfa;
    iVar10 = 200;
    iVar6 = 0xb4;
    iVar5 = 0x96;
    iVar8 = 0xfa;
    iVar3 = 200;
    iVar1 = 0xb4;
    param_3 = 1;
    if (0x96 < param_1) goto LAB_00136cbf;
  }
  else {
    lVar4 = (long)(param_3 + -1) << 5;
    lVar2 = (long)(param_3 + -1) * 0x20;
    iVar7 = *(int *)(&DAT_001a4fa4 + lVar2);
    iVar1 = *(int *)(&DAT_001a4fa8 + lVar2);
    iVar3 = *(int *)(&DAT_001a4fb0 + lVar2);
    iVar8 = *(int *)(&DAT_001a4fb4 + lVar2);
    lVar2 = (long)param_3 * 0x20;
    iVar5 = *(int *)(&DAT_001a4fa4 + lVar2);
    iVar6 = *(int *)(&DAT_001a4fa8 + lVar2);
    iVar10 = *(int *)(&DAT_001a4fb0 + lVar2);
    iVar11 = *(int *)(&DAT_001a4fb4 + lVar2);
    iVar9 = *(int *)(&DAT_001a4fbc + lVar2);
    if (iVar7 < param_1) {
LAB_00136cbf:
      if (param_1 < iVar1) {
        iVar7 = (((*(int *)((long)&DAT_001a4fac + lVar4) -
                  *(int *)((long)&saitenEmotionBonus + lVar4)) * 1000) / (iVar1 - iVar7)) *
                (param_1 - iVar7) + *(int *)((long)&saitenEmotionBonus + lVar4) * 1000;
      }
      else if (iVar3 < param_1) {
        if (param_1 < iVar8) {
          iVar7 = (((*(int *)(&DAT_001a4fb8 + lVar4) - *(int *)((long)&DAT_001a4fac + lVar4)) * 1000
                   ) / (iVar8 - iVar3)) * (param_1 - iVar3) +
                  *(int *)((long)&DAT_001a4fac + lVar4) * 1000;
        }
        else {
          iVar7 = *(int *)(&DAT_001a4fb8 + lVar4) * 1000;
        }
      }
      else {
        iVar7 = *(int *)((long)&DAT_001a4fac + lVar4) * 1000;
      }
      goto joined_r0x00136cf4;
    }
  }
  iVar7 = *(int *)((long)&saitenEmotionBonus + lVar4) * 1000;
joined_r0x00136cf4:
  if (iVar5 < param_1) {
    if (param_1 < iVar6) {
      iVar1 = ((((&DAT_001a4fac)[(long)param_3 * 8] - (&saitenEmotionBonus)[(long)param_3 * 8]) *
               1000) / (iVar6 - iVar5)) * (param_1 - iVar5) +
              (&saitenEmotionBonus)[(long)param_3 * 8] * 1000;
      iVar3 = iVar1 * 1000;
    }
    else if (iVar10 < param_1) {
      lVar4 = (long)param_3 * 0x20;
      if (param_1 < iVar11) {
        iVar1 = (((*(int *)(&DAT_001a4fb8 + lVar4) - (&DAT_001a4fac)[(long)param_3 * 8]) * 1000) /
                (iVar11 - iVar10)) * (param_1 - iVar10) + (&DAT_001a4fac)[(long)param_3 * 8] * 1000;
        iVar3 = iVar1 * 1000;
      }
      else {
        iVar1 = *(int *)(&DAT_001a4fb8 + lVar4) * 1000;
        iVar3 = *(int *)(&DAT_001a4fb8 + lVar4) * 1000000;
      }
    }
    else {
      iVar3 = 0;
      iVar1 = 0;
    }
  }
  else {
    iVar1 = (&saitenEmotionBonus)[(long)param_3 * 8] * 1000;
    iVar3 = (&saitenEmotionBonus)[(long)param_3 * 8] * 1000000;
  }
  return (((iVar7 - iVar1) / (int)((uint)(5 < param_3) * 5 + 5)) * (param_2 - iVar9) + iVar3) / 1000
  ;
}



