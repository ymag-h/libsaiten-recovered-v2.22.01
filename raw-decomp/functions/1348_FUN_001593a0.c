// FUNC: FUN_001593a0
// ENTRY: 001593a0 SIG: undefined FUN_001593a0()
// THUNK: false

undefined8
FUN_001593a0(int param_1,int param_2,int param_3,int param_4,int param_5,long param_6,int *param_7)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int *piVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  long lVar11;
  
  lVar11 = (long)param_1 * 4;
  iVar2 = *(int *)(DAT_0059d200 + 0xa0);
  piVar5 = (int *)(param_6 + lVar11);
  iVar3 = *piVar5;
  if (param_1 < param_4) {
    iVar9 = 0;
    iVar6 = 0;
    iVar10 = -1;
LAB_00159443:
    param_1 = param_1 + 1;
    if (param_5 < param_1) {
      iVar7 = 0;
      iVar8 = -1;
LAB_001594a5:
      *param_7 = iVar10;
      param_7[1] = iVar8;
      param_7[2] = iVar6;
      param_7[3] = iVar7;
      param_7[4] = iVar9;
      return 0;
    }
    iVar4 = *(int *)(param_6 + 4 + lVar11);
    if (iVar4 != 0) {
      piVar5 = (int *)(param_6 + 8 + lVar11);
      iVar8 = -1;
      iVar7 = 0;
      do {
        if (iVar3 - iVar4 < *(int *)(DAT_0059d200 + 0x90)) {
          iVar6 = iVar6 + 1;
        }
        else {
          iVar8 = param_1;
          if (*(int *)(DAT_0059d200 + 0x88) <= iVar3 - iVar4) {
            if (param_1 < param_3 + param_1) {
              piVar5 = (int *)(param_6 + (long)param_1 * 4);
              if (iVar3 - *piVar5 < iVar2) {
                return 0xffffffff;
              }
              while (piVar5 != (int *)(param_6 +
                                      ((long)param_1 + (ulong)(((param_3 + param_1) - param_1) - 1))
                                      * 4)) {
                piVar1 = piVar5 + 1;
                piVar5 = piVar5 + 1;
                if (iVar3 - *piVar1 < iVar2) {
                  return 0xffffffff;
                }
              }
            }
            goto LAB_001594a5;
          }
          iVar7 = iVar7 + 1;
        }
        if (param_5 < param_1 + 1) goto LAB_001594a5;
        param_1 = param_1 + 1;
        iVar4 = *piVar5;
        piVar5 = piVar5 + 1;
      } while (iVar4 != 0);
    }
  }
  else if (iVar3 != 0) {
    iVar10 = -1;
    iVar9 = 0;
    iVar6 = 0;
    iVar8 = 0;
    iVar7 = param_1;
    do {
      if (iVar8 < *(int *)(DAT_0059d200 + 0x90)) {
        iVar6 = iVar6 + 1;
      }
      else {
        iVar10 = iVar7;
        if (*(int *)(DAT_0059d200 + 0x88) <= iVar8) {
          if (iVar7 - param_2 < iVar7) {
            piVar5 = (int *)(param_6 + (long)iVar7 * 4);
            if (iVar3 - *piVar5 < iVar2) {
              return 0xffffffff;
            }
            while (piVar5 != (int *)(param_6 +
                                    ((long)iVar7 - (ulong)(uint)((iVar7 + -1) - (iVar7 - param_2)))
                                    * 4)) {
              piVar1 = piVar5 + -1;
              piVar5 = piVar5 + -1;
              if (iVar3 - *piVar1 < iVar2) {
                return 0xffffffff;
              }
            }
          }
          goto LAB_00159443;
        }
        iVar9 = iVar9 + 1;
      }
      if (iVar7 + -1 < param_4) goto LAB_00159443;
      iVar7 = iVar7 + -1;
      piVar1 = piVar5 + -1;
      piVar5 = piVar5 + -1;
      iVar8 = iVar3 - *piVar1;
    } while (*piVar1 != 0);
  }
  return 0xffffffff;
}



