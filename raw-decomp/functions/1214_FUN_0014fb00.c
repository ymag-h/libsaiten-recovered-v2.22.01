// FUNC: FUN_0014fb00
// ENTRY: 0014fb00 SIG: undefined FUN_0014fb00()
// THUNK: false

void FUN_0014fb00(long param_1,int *param_2,int *param_3,int *param_4,int *param_5,int param_6,
                 int param_7,undefined4 param_8,int *param_9,undefined4 param_10,undefined4 param_11
                 ,undefined4 param_12,uint param_13,int param_14)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  undefined4 uVar7;
  int *piVar8;
  long lVar9;
  uint uVar10;
  uint local_68;
  uint local_54;
  
  if (param_9 == (int *)0x0) {
    return;
  }
  uVar1 = *(undefined4 *)(param_1 + 0x99e0 + (long)param_7 * 0x210);
  uVar3 = saiSprNoteFirstGet(param_1,param_7);
  switch(param_8) {
  default:
    goto switchD_0014fb87_caseD_0;
  case 1:
    iVar5 = 100 - param_9[1];
    if (*(int *)(param_1 + 0xfc5c) < *(int *)(param_1 + 0xfc4c)) {
      if (param_13 == 1) {
        FUN_0014f400(param_1 + 0xc310,iVar5,iVar5,iVar5,param_5,0,uVar3,param_12,uVar1,
                     *(undefined4 *)(param_1 + 0xfc54),param_10,param_14);
        goto LAB_00150b2a;
      }
      if ((param_13 & 1) != 0) {
        FUN_0014f400(param_1 + 0xc310,iVar5,iVar5,iVar5,param_5,0,uVar3,param_12,uVar1,
                     *(undefined4 *)(param_1 + 0xfc54),param_10,param_14);
      }
      FUN_0014f400(param_1 + 0xc96c,iVar5,iVar5,iVar5,param_5,0,uVar3,param_12,uVar1,
                   *(undefined4 *)(param_1 + 0xfc54),param_10,param_14);
      if (*param_2 == 0) {
        uVar7 = *(undefined4 *)(param_1 + 0xfc54);
        lVar9 = param_1 + 0xe2dc;
      }
      else {
        lVar9 = param_1 + 0xe938;
        uVar7 = *(undefined4 *)(param_1 + 0xfc54);
      }
      FUN_0014f400(lVar9,iVar5,iVar5,iVar5,param_5,0,uVar3,param_12,uVar1,uVar7,param_10,param_14);
      lVar9 = param_1 + 0xef94;
      if (*param_3 != 1) {
        lVar9 = param_1 + 0xf5f0;
      }
      FUN_0014f400(lVar9,iVar5,iVar5,iVar5,param_5,0,uVar3,param_12,uVar1,
                   *(undefined4 *)(param_1 + 0xfc54),param_10,param_14);
    }
    local_68 = param_13 & 1;
    if ((param_13 & 2) == 0) {
      if (local_68 == 0) {
        return;
      }
LAB_00150b2a:
      iVar5 = param_9[1];
      param_4[1] = 0;
      param_4[2] = 1;
      param_4[3] = iVar5;
      *param_4 = iVar5;
      if (param_14 < 1) {
        return;
      }
      param_4[4] = 1;
      return;
    }
    piVar8 = (int *)(param_1 + 0xfc7c);
    lVar9 = param_1 + 0xcfc8;
    do {
      if (*piVar8 == 1) {
        FUN_0014f400(lVar9,iVar5,iVar5,iVar5,param_5,0,uVar3,param_12,uVar1,
                     *(undefined4 *)(param_1 + 0xfc54),param_10,param_14);
      }
      lVar9 = lVar9 + 0x65c;
      piVar8 = piVar8 + 1;
    } while (param_1 + 0xe2dc != lVar9);
    if (local_68 == 0) {
      iVar5 = param_9[1];
    }
    else {
      iVar5 = param_9[1];
      param_4[1] = 0;
      param_4[2] = 1;
      param_4[3] = iVar5;
      *param_4 = iVar5;
      if (0 < param_14) {
        param_4[4] = 1;
        param_4[7] = 0;
        param_4[8] = 1;
        param_4[9] = iVar5;
        param_4[6] = iVar5;
        param_4[0xc] = param_6;
        goto LAB_00150162;
      }
    }
    param_4[7] = 0;
    param_4[8] = 1;
    param_4[9] = iVar5;
    param_4[6] = iVar5;
    param_4[0xc] = param_6;
    break;
  case 2:
    iVar4 = saiSprNoteWaitScore(param_9[1],param_11);
    iVar5 = 100 - param_9[1];
    if (*(int *)(param_1 + 0xfc5c) < *(int *)(param_1 + 0xfc4c)) {
      if (param_13 != 1) {
        if ((param_13 & 1) != 0) {
          FUN_0014f400(param_1 + 0xc310,iVar4,iVar4,iVar5,param_5,0,uVar3,param_12,uVar1,
                       *(undefined4 *)(param_1 + 0xfc54),param_10,param_14);
        }
        FUN_0014f400(param_1 + 0xc96c,iVar4,iVar4,iVar5,param_5,0,uVar3,param_12,uVar1,
                     *(undefined4 *)(param_1 + 0xfc54),param_10,param_14);
        if (*param_2 == 0) {
          uVar7 = *(undefined4 *)(param_1 + 0xfc54);
          lVar9 = param_1 + 0xe2dc;
        }
        else {
          lVar9 = param_1 + 0xe938;
          uVar7 = *(undefined4 *)(param_1 + 0xfc54);
        }
        FUN_0014f400(lVar9,iVar4,iVar4,iVar5,param_5,0,uVar3,param_12,uVar1,uVar7,param_10,param_14)
        ;
        lVar9 = param_1 + 0xef94;
        if (*param_3 != 1) {
          lVar9 = param_1 + 0xf5f0;
        }
        FUN_0014f400(lVar9,iVar4,iVar4,iVar5,param_5,0,uVar3,param_12,uVar1,
                     *(undefined4 *)(param_1 + 0xfc54),param_10,param_14);
        goto LAB_0014ff30;
      }
      FUN_0014f400(param_1 + 0xc310,iVar4,iVar4,iVar5,param_5,0,uVar3,param_12,uVar1,
                   *(undefined4 *)(param_1 + 0xfc54),param_10,param_14);
      uVar10 = 1;
      param_13 = 0;
    }
    else {
LAB_0014ff30:
      uVar10 = param_13 & 1;
      param_13 = param_13 & 2;
      if (param_13 != 0) {
        piVar8 = (int *)(param_1 + 0xfc7c);
        lVar9 = param_1 + 0xcfc8;
        do {
          if (*piVar8 == 1) {
            FUN_0014f400(lVar9,iVar4,iVar4,iVar5,param_5,0,uVar3,param_12,uVar1,
                         *(undefined4 *)(param_1 + 0xfc54),param_10,param_14);
          }
          lVar9 = lVar9 + 0x65c;
          piVar8 = piVar8 + 1;
        } while (lVar9 != param_1 + 0xe2dc);
      }
    }
    if (iVar4 < 0) {
      iVar4 = 0;
    }
    else if (100 < iVar4) {
      iVar4 = 100;
    }
    if (uVar10 != 0) {
      iVar5 = param_9[1];
      param_4[1] = 0;
      param_4[2] = 2;
      *param_4 = 100 - iVar4;
      param_4[3] = iVar5;
      if (0 < param_14) {
        param_4[4] = 1;
        if (param_13 == 0) {
          return;
        }
        param_4[7] = 0;
        param_4[8] = 2;
        param_4[9] = iVar5;
        param_4[6] = 100 - iVar4;
        param_4[0xc] = param_6;
        goto LAB_00150162;
      }
    }
    if (param_13 == 0) {
      return;
    }
    param_4[7] = 0;
    param_4[8] = 2;
    param_4[0xc] = param_6;
    goto LAB_001502ce;
  case 3:
    iVar5 = *param_9;
    iVar6 = saiSprNoteWaitScore(param_9[1],param_11);
    uVar7 = saiSprNoteWaitScore(0,param_11);
    iVar4 = 100;
    if (iVar5 != 1) {
      iVar4 = 100 - param_9[1];
    }
    if (*(int *)(param_1 + 0xfc5c) < *(int *)(param_1 + 0xfc4c)) {
      if (param_13 != 1) {
        if ((param_13 & 1) != 0) {
          FUN_0014f400(param_1 + 0xc310,iVar6,uVar7,iVar4,param_5,iVar5,uVar3,param_12,uVar1,
                       *(undefined4 *)(param_1 + 0xfc54),param_10,param_14);
        }
        FUN_0014f400(param_1 + 0xc96c,iVar6,uVar7,iVar4,param_5,iVar5,uVar3,param_12,uVar1,
                     *(undefined4 *)(param_1 + 0xfc54),param_10,param_14);
        if (*param_2 == 0) {
          uVar2 = *(undefined4 *)(param_1 + 0xfc54);
          lVar9 = param_1 + 0xe2dc;
        }
        else {
          lVar9 = param_1 + 0xe938;
          uVar2 = *(undefined4 *)(param_1 + 0xfc54);
        }
        FUN_0014f400(lVar9,iVar6,uVar7,iVar4,param_5,iVar5,uVar3,param_12,uVar1,uVar2,param_10,
                     param_14);
        lVar9 = param_1 + 0xef94;
        if (*param_3 != 1) {
          lVar9 = param_1 + 0xf5f0;
        }
        FUN_0014f400(lVar9,iVar6,uVar7,iVar4,param_5,iVar5,uVar3,param_12,uVar1,
                     *(undefined4 *)(param_1 + 0xfc54),param_10,param_14);
        goto LAB_00150066;
      }
      FUN_0014f400(param_1 + 0xc310,iVar6,uVar7,iVar4,param_5,iVar5,uVar3,param_12,uVar1,
                   *(undefined4 *)(param_1 + 0xfc54),param_10,param_14);
      uVar10 = 1;
      param_13 = 0;
    }
    else {
LAB_00150066:
      uVar10 = param_13 & 1;
      param_13 = param_13 & 2;
      if (param_13 != 0) {
        piVar8 = (int *)(param_1 + 0xfc7c);
        lVar9 = param_1 + 0xcfc8;
        do {
          if (*piVar8 == 1) {
            FUN_0014f400(lVar9,iVar6,uVar7,iVar4,param_5,iVar5,uVar3,param_12,uVar1,
                         *(undefined4 *)(param_1 + 0xfc54),param_10,param_14);
          }
          lVar9 = lVar9 + 0x65c;
          piVar8 = piVar8 + 1;
        } while (lVar9 != param_1 + 0xe2dc);
      }
    }
    if (iVar6 < 0) {
      iVar6 = 0;
    }
    else if (100 < iVar6) {
      iVar6 = 100;
    }
    if (uVar10 != 0) {
      param_4[2] = 3;
      param_4[1] = (uint)(iVar5 == 1);
      param_4[3] = param_9[1];
      *param_4 = 100 - iVar6;
      if (0 < param_14) {
        param_4[4] = 1;
      }
      if (*param_5 == 1) {
        param_4[5] = param_5[1];
      }
    }
    if (param_13 == 0) {
      return;
    }
    param_4[8] = 3;
    param_4[0xc] = param_6;
    param_4[7] = (uint)(iVar5 == 1);
    param_4[9] = param_9[1];
    iVar5 = *param_5;
    param_4[6] = 100 - iVar6;
    if (iVar5 == 1) {
      param_4[0xb] = param_5[1];
    }
    break;
  case 4:
    iVar5 = *param_9;
    iVar4 = saiSprNoteWaitScore(param_9[1],param_11);
    uVar7 = saiSprNoteWaitScore(0,param_11);
    if (*(int *)(param_1 + 0xfc5c) < *(int *)(param_1 + 0xfc4c)) {
      if (param_13 != 1) {
        if ((param_13 & 1) != 0) {
          FUN_0014f400(param_1 + 0xc310,iVar4,uVar7,100,param_5,iVar5,uVar3,param_12,uVar1,
                       *(undefined4 *)(param_1 + 0xfc54),param_10,param_14);
        }
        FUN_0014f400(param_1 + 0xc96c,iVar4,uVar7,100,param_5,iVar5,uVar3,param_12,uVar1,
                     *(undefined4 *)(param_1 + 0xfc54),param_10,param_14);
        if (*param_2 == 0) {
          uVar2 = *(undefined4 *)(param_1 + 0xfc54);
          lVar9 = param_1 + 0xe2dc;
        }
        else {
          lVar9 = param_1 + 0xe938;
          uVar2 = *(undefined4 *)(param_1 + 0xfc54);
        }
        FUN_0014f400(lVar9,iVar4,uVar7,100,param_5,iVar5,uVar3,param_12,uVar1,uVar2,param_10,
                     param_14);
        lVar9 = param_1 + 0xef94;
        if (*param_3 != 1) {
          lVar9 = param_1 + 0xf5f0;
        }
        FUN_0014f400(lVar9,iVar4,uVar7,100,param_5,iVar5,uVar3,param_12,uVar1,
                     *(undefined4 *)(param_1 + 0xfc54),param_10,param_14);
        goto LAB_001501cc;
      }
      FUN_0014f400(param_1 + 0xc310,iVar4,uVar7,100,param_5,iVar5,uVar3,param_12,uVar1,
                   *(undefined4 *)(param_1 + 0xfc54),param_10,param_14);
      local_54 = 1;
      param_13 = 0;
    }
    else {
LAB_001501cc:
      local_54 = param_13 & 1;
      param_13 = param_13 & 2;
      if (param_13 != 0) {
        piVar8 = (int *)(param_1 + 0xfc7c);
        lVar9 = param_1 + 0xcfc8;
        do {
          if (*piVar8 == 1) {
            FUN_0014f400(lVar9,iVar4,uVar7,100,param_5,iVar5,uVar3,param_12,uVar1,
                         *(undefined4 *)(param_1 + 0xfc54),param_10,param_14);
          }
          lVar9 = lVar9 + 0x65c;
          piVar8 = piVar8 + 1;
        } while (lVar9 != param_1 + 0xe2dc);
      }
    }
    if (iVar4 < 0) {
      iVar4 = 0;
    }
    else if (100 < iVar4) {
      iVar4 = 100;
    }
    if (local_54 != 0) {
      iVar5 = param_9[1];
      param_4[1] = 1;
      param_4[2] = 4;
      *param_4 = 100 - iVar4;
      param_4[3] = iVar5;
      if (0 < param_14) {
        param_4[4] = 1;
        if (param_13 == 0) {
          return;
        }
        param_4[7] = 1;
        param_4[8] = 4;
        param_4[9] = iVar5;
        param_4[6] = 100 - iVar4;
        param_4[0xc] = param_6;
        goto LAB_00150162;
      }
    }
    if (param_13 == 0) {
      return;
    }
    param_4[7] = 1;
    param_4[8] = 4;
    param_4[0xc] = param_6;
LAB_001502ce:
    param_4[9] = param_9[1];
    param_4[6] = 100 - iVar4;
    if (param_14 < 1) {
switchD_0014fb87_caseD_0:
      return;
    }
    goto LAB_00150162;
  case 5:
    iVar5 = saiSprNoteWaitScore(*param_9,param_11);
    iVar4 = 100 - *param_9;
    if (*(int *)(param_1 + 0xfc5c) < *(int *)(param_1 + 0xfc4c)) {
      if (param_13 == 1) {
        FUN_0014f400(param_1 + 0xc310,iVar5,iVar5,iVar4,param_5,0,uVar3,param_12,uVar1,
                     *(undefined4 *)(param_1 + 0xfc54),param_10,param_14);
        uVar10 = 1;
        param_13 = 0;
        goto LAB_0014fcf3;
      }
      if ((param_13 & 1) != 0) {
        FUN_0014f400(param_1 + 0xc310,iVar5,iVar5,iVar4,param_5,0,uVar3,param_12,uVar1,
                     *(undefined4 *)(param_1 + 0xfc54),param_10,param_14);
      }
      FUN_0014f400(param_1 + 0xc96c,iVar5,iVar5,iVar4,param_5,0,uVar3,param_12,uVar1,
                   *(undefined4 *)(param_1 + 0xfc54),param_10,param_14);
      if (*param_2 == 0) {
        uVar7 = *(undefined4 *)(param_1 + 0xfc54);
        lVar9 = param_1 + 0xe2dc;
      }
      else {
        lVar9 = param_1 + 0xe938;
        uVar7 = *(undefined4 *)(param_1 + 0xfc54);
      }
      FUN_0014f400(lVar9,iVar5,iVar5,iVar4,param_5,0,uVar3,param_12,uVar1,uVar7,param_10,param_14);
      lVar9 = param_1 + 0xef94;
      if (*param_3 != 1) {
        lVar9 = param_1 + 0xf5f0;
      }
      FUN_0014f400(lVar9,iVar5,iVar5,iVar4,param_5,0,uVar3,param_12,uVar1,
                   *(undefined4 *)(param_1 + 0xfc54),param_10,param_14);
    }
    uVar10 = param_13 & 1;
    param_13 = param_13 & 2;
    if (param_13 != 0) {
      piVar8 = (int *)(param_1 + 0xfc7c);
      lVar9 = param_1 + 0xcfc8;
      do {
        if (*piVar8 == 1) {
          FUN_0014f400(lVar9,iVar5,iVar5,iVar4,param_5,0,uVar3,param_12,uVar1,
                       *(undefined4 *)(param_1 + 0xfc54),param_10,param_14);
        }
        lVar9 = lVar9 + 0x65c;
        piVar8 = piVar8 + 1;
      } while (param_1 + 0xe2dc != lVar9);
    }
LAB_0014fcf3:
    if (iVar5 < 0) {
      iVar5 = 0;
    }
    else if (100 < iVar5) {
      iVar5 = 100;
    }
    if (uVar10 != 0) {
      iVar4 = *param_9;
      param_4[1] = 0;
      param_4[2] = 5;
      param_4[3] = iVar4;
      *param_4 = 100 - iVar5;
      if (0 < param_14) {
        param_4[4] = 1;
      }
      if (param_5[3] == 1) {
        param_4[5] = param_5[4];
      }
    }
    if (param_13 == 0) {
      return;
    }
    param_4[7] = 0;
    param_4[8] = 5;
    param_4[0xc] = param_6;
    param_4[9] = *param_9;
    param_4[6] = 100 - iVar5;
    if (0 < param_14) {
      param_4[10] = 1;
    }
    if (param_5[3] != 1) {
      return;
    }
    param_4[0xb] = param_5[4];
    return;
  case 6:
    iVar5 = saiSprNoteWaitScore(0,param_11);
    if (*(int *)(param_1 + 0xfc5c) < *(int *)(param_1 + 0xfc4c)) {
      if (param_13 != 1) {
        if ((param_13 & 1) != 0) {
          FUN_0014f400(param_1 + 0xc310,iVar5,iVar5,100,param_5,0,uVar3,param_12,uVar1,
                       *(undefined4 *)(param_1 + 0xfc54),param_10,param_14);
        }
        FUN_0014f400(param_1 + 0xc96c,iVar5,iVar5,100,param_5,0,uVar3,param_12,uVar1,
                     *(undefined4 *)(param_1 + 0xfc54),param_10,param_14);
        if (*param_2 == 0) {
          uVar7 = *(undefined4 *)(param_1 + 0xfc54);
          lVar9 = param_1 + 0xe2dc;
        }
        else {
          lVar9 = param_1 + 0xe938;
          uVar7 = *(undefined4 *)(param_1 + 0xfc54);
        }
        FUN_0014f400(lVar9,iVar5,iVar5,100,param_5,0,uVar3,param_12,uVar1,uVar7,param_10,param_14);
        lVar9 = param_1 + 0xef94;
        if (*param_3 != 1) {
          lVar9 = param_1 + 0xf5f0;
        }
        FUN_0014f400(lVar9,iVar5,iVar5,100,param_5,0,uVar3,param_12,uVar1,
                     *(undefined4 *)(param_1 + 0xfc54),param_10,param_14);
        goto LAB_0014fddf;
      }
      uVar10 = 1;
      param_13 = 0;
      FUN_0014f400(param_1 + 0xc310,iVar5,iVar5,100,param_5,0,uVar3,param_12,uVar1,
                   *(undefined4 *)(param_1 + 0xfc54),param_10,param_14);
    }
    else {
LAB_0014fddf:
      uVar10 = param_13 & 1;
      param_13 = param_13 & 2;
      if (param_13 != 0) {
        lVar9 = param_1 + 0xcfc8;
        piVar8 = (int *)(param_1 + 0xfc7c);
        do {
          if (*piVar8 == 1) {
            FUN_0014f400(lVar9,iVar5,iVar5,100,param_5,0,uVar3,param_12,uVar1,
                         *(undefined4 *)(param_1 + 0xfc54),param_10,param_14);
          }
          lVar9 = lVar9 + 0x65c;
          piVar8 = piVar8 + 1;
        } while (param_1 + 0xe2dc != lVar9);
      }
    }
    if (iVar5 < 0) {
      iVar5 = 0;
    }
    else if (100 < iVar5) {
      iVar5 = 100;
    }
    if (uVar10 != 0) {
      param_4[1] = 0;
      param_4[2] = 6;
      param_4[3] = 0;
      *param_4 = 0;
    }
    if (param_13 != 0) {
      param_4[7] = 0;
      param_4[8] = 6;
      param_4[9] = 0;
      param_4[0xc] = param_6;
      param_4[6] = 100 - iVar5;
    }
    goto switchD_0014fb87_caseD_0;
  }
  if (param_14 < 1) {
    return;
  }
LAB_00150162:
  param_4[10] = 1;
  return;
}



