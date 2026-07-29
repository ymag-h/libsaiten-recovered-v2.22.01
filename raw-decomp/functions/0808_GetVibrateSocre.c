// FUNC: GetVibrateSocre
// ENTRY: 00136e30 SIG: undefined GetVibrateSocre()
// THUNK: false

int GetVibrateSocre(int param_1,int param_2,int param_3)

{
  long lVar1;
  int iVar2;
  long lVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  int iVar11;
  
  if (param_3 == 0) {
    iVar8 = 0;
    iVar6 = 0;
    lVar3 = 0;
    iVar9 = 90000;
    iVar11 = 100;
    iVar10 = 0x32;
    iVar7 = 0x32;
    iVar5 = 100;
    iVar2 = 0x32;
    iVar4 = 0x32;
    param_3 = 1;
    if (0 < param_1) goto LAB_00136f49;
  }
  else {
    lVar3 = (long)(param_3 + -1) << 5;
    lVar1 = (long)(param_3 + -1) * 0x20;
    iVar8 = *(int *)(&DAT_001a4ea4 + lVar1);
    iVar4 = *(int *)(&DAT_001a4ea8 + lVar1);
    iVar2 = *(int *)(&DAT_001a4eb0 + lVar1);
    iVar5 = *(int *)(&DAT_001a4eb4 + lVar1);
    lVar1 = (long)param_3 * 0x20;
    iVar6 = *(int *)(&DAT_001a4ea4 + lVar1);
    iVar7 = *(int *)(&DAT_001a4ea8 + lVar1);
    iVar10 = *(int *)(&DAT_001a4eb0 + lVar1);
    iVar11 = *(int *)(&DAT_001a4eb4 + lVar1);
    iVar9 = *(int *)(&DAT_001a4ebc + lVar1);
    if (iVar8 < param_1) {
LAB_00136f49:
      if (param_1 < iVar4) {
        iVar8 = (((*(int *)((long)&DAT_001a4eac + lVar3) -
                  *(int *)((long)&saitenVibrateBonus + lVar3)) * 10000) / (iVar4 - iVar8)) *
                (param_1 - iVar8) + *(int *)((long)&saitenVibrateBonus + lVar3) * 10000;
      }
      else {
        if (param_1 <= iVar2) {
          iVar8 = *(int *)((long)&DAT_001a4eac + lVar3) * 1000;
          goto joined_r0x00136f96;
        }
        if (iVar5 <= param_1) {
          iVar8 = *(int *)(&DAT_001a4eb8 + lVar3) * 1000;
          goto joined_r0x00136f96;
        }
        iVar8 = (((*(int *)(&DAT_001a4eb8 + lVar3) - *(int *)((long)&DAT_001a4eac + lVar3)) * 10000)
                / (iVar5 - iVar2)) * (param_1 - iVar2) +
                *(int *)((long)&DAT_001a4eac + lVar3) * 10000;
      }
      iVar8 = iVar8 / 10;
      goto joined_r0x00136f96;
    }
  }
  iVar8 = *(int *)((long)&saitenVibrateBonus + lVar3) * 1000;
joined_r0x00136f96:
  if (iVar6 < param_1) {
    if (param_1 < iVar7) {
      iVar4 = (((((&DAT_001a4eac)[(long)param_3 * 8] - (&saitenVibrateBonus)[(long)param_3 * 8]) *
                10000) / (iVar7 - iVar6)) * (param_1 - iVar6) +
              (&saitenVibrateBonus)[(long)param_3 * 8] * 10000) / 10;
      iVar2 = iVar4 * 1000;
    }
    else if (iVar10 < param_1) {
      lVar3 = (long)param_3 * 0x20;
      if (param_1 < iVar11) {
        iVar4 = ((&DAT_001a4eac)[(long)param_3 * 8] * 10000 +
                (((*(int *)(&DAT_001a4eb8 + lVar3) - (&DAT_001a4eac)[(long)param_3 * 8]) * 10000) /
                (iVar11 - iVar10)) * (param_1 - iVar10)) / 10;
        iVar2 = iVar4 * 1000;
      }
      else {
        iVar4 = *(int *)(&DAT_001a4eb8 + lVar3) * 1000;
        iVar2 = *(int *)(&DAT_001a4eb8 + lVar3) * 1000000;
      }
    }
    else {
      iVar2 = 0;
      iVar4 = 0;
    }
  }
  else {
    iVar4 = (&saitenVibrateBonus)[(long)param_3 * 8] * 1000;
    iVar2 = (&saitenVibrateBonus)[(long)param_3 * 8] * 1000000;
  }
  return (((iVar8 - iVar4) / (int)((uint)(5 < param_3) * 5 + 5)) * (param_2 - iVar9) + iVar2) / 1000
  ;
}



