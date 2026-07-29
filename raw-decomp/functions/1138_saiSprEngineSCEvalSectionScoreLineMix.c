// FUNC: saiSprEngineSCEvalSectionScoreLineMix
// ENTRY: 001496f0 SIG: undefined saiSprEngineSCEvalSectionScoreLineMix()
// THUNK: false

void saiSprEngineSCEvalSectionScoreLineMix
               (undefined8 param_1,long param_2,long param_3,long param_4)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  int iVar7;
  int iVar8;
  int *piVar9;
  int *piVar10;
  uint uVar11;
  uint uVar12;
  int iVar13;
  int *piVar14;
  
  iVar13 = *(int *)(param_3 + 0x6fc);
  if (iVar13 < 0) {
    iVar13 = *(int *)(param_4 + 0x6fc);
    if (iVar13 < 0) {
      iVar13 = -1;
    }
    *(int *)(param_2 + 0x6fc) = iVar13;
  }
  else {
    iVar7 = *(int *)(param_4 + 0x6fc);
    if (iVar7 < 0) {
      *(int *)(param_2 + 0x6fc) = iVar13;
    }
    else {
      uVar11 = (int)(50000U - iVar13) >> 0x1f;
      uVar12 = (int)(50000U - iVar7) >> 0x1f;
      if ((int)((50000U - iVar7 ^ uVar12) - uVar12) <= (int)((50000U - iVar13 ^ uVar11) - uVar11)) {
        iVar7 = iVar13;
      }
      *(int *)(param_2 + 0x6fc) = iVar7;
    }
  }
  uVar6 = *(undefined4 *)(param_4 + 0x830);
  uVar1 = *(undefined4 *)(param_3 + 0x830);
  *(undefined4 *)(param_2 + 0x6f0) = *(undefined4 *)(param_3 + 0x6fc);
  *(undefined4 *)(param_2 + 0x6f4) = *(undefined4 *)(param_4 + 0x6fc);
  uVar5 = saiSprUtilityCalcScoreingAdd(uVar1,uVar6);
  uVar6 = *(undefined4 *)(param_4 + 0x834);
  uVar1 = *(undefined4 *)(param_3 + 0x834);
  *(undefined4 *)(param_2 + 0x830) = uVar5;
  uVar6 = saiSprUtilityCalcScoreingAdd(uVar1,uVar6);
  *(undefined4 *)(param_2 + 0x834) = uVar6;
  if (*(int *)(param_3 + 0x834) < 0) {
    if (*(int *)(param_4 + 0x834) < 0) {
      *(undefined4 *)(param_2 + 0x83c) = 0xffffffff;
      *(undefined4 *)(param_2 + 0x838) = 0xffffffff;
    }
    else {
      *(int *)(param_2 + 0x83c) = *(int *)(param_4 + 0x834);
      *(undefined4 *)(param_2 + 0x838) = *(undefined4 *)(param_4 + 0x838);
    }
  }
  else if (*(int *)(param_4 + 0x834) < 0) {
    *(undefined4 *)(param_2 + 0x83c) = *(undefined4 *)(param_3 + 0x83c);
    *(undefined4 *)(param_2 + 0x838) = *(undefined4 *)(param_3 + 0x838);
  }
  else {
    *(int *)(param_2 + 0x83c) = (*(int *)(param_4 + 0x83c) + *(int *)(param_3 + 0x83c)) / 2;
    *(int *)(param_2 + 0x838) = (*(int *)(param_4 + 0x838) + *(int *)(param_3 + 0x838)) / 2;
  }
  iVar13 = *(int *)(param_3 + 0x840);
  iVar7 = *(int *)(param_4 + 0x840);
  if (iVar13 < 0) {
    if (iVar7 < 0) {
      iVar7 = -1;
    }
    *(int *)(param_2 + 0x840) = iVar7;
  }
  else if (iVar7 < 0) {
    *(int *)(param_2 + 0x840) = iVar13;
  }
  else {
    *(int *)(param_2 + 0x840) = iVar7 + iVar13 >> 1;
  }
  iVar13 = *(int *)(param_3 + 0x844);
  iVar7 = *(int *)(param_4 + 0x844);
  if (iVar13 < 0) {
    if (iVar7 < 0) {
      iVar7 = -1;
    }
    *(int *)(param_2 + 0x844) = iVar7;
  }
  else if (iVar7 < 0) {
    *(int *)(param_2 + 0x844) = iVar13;
  }
  else {
    *(int *)(param_2 + 0x844) = iVar7 + iVar13 >> 1;
  }
  iVar13 = *(int *)(param_3 + 0x848);
  iVar7 = *(int *)(param_4 + 0x848);
  if (iVar13 < 0) {
    if (iVar7 < 0) {
      iVar7 = -1;
    }
    *(int *)(param_2 + 0x848) = iVar7;
  }
  else if (iVar7 < 0) {
    *(int *)(param_2 + 0x848) = iVar13;
  }
  else {
    *(int *)(param_2 + 0x848) = iVar7 + iVar13 >> 1;
  }
  iVar13 = *(int *)(param_3 + 0x84c);
  iVar7 = *(int *)(param_4 + 0x84c);
  if (iVar13 < 0) {
    if (iVar7 < 0) {
      iVar7 = -1;
    }
    *(int *)(param_2 + 0x84c) = iVar7;
  }
  else if (iVar7 < 0) {
    *(int *)(param_2 + 0x84c) = iVar13;
  }
  else {
    *(int *)(param_2 + 0x84c) = iVar7 + iVar13 >> 1;
  }
  iVar13 = *(int *)(param_3 + 0x85c);
  iVar7 = *(int *)(param_4 + 0x85c);
  if (iVar13 < 0) {
    if (iVar7 < 0) {
      iVar7 = -1;
    }
    *(int *)(param_2 + 0x85c) = iVar7;
  }
  else if (iVar7 < 0) {
    *(int *)(param_2 + 0x85c) = iVar13;
  }
  else {
    *(int *)(param_2 + 0x85c) = iVar7 + iVar13 >> 1;
  }
  uVar6 = *(undefined4 *)(param_4 + 0x814);
  uVar1 = *(undefined4 *)(param_3 + 0x814);
  *(undefined4 *)(param_2 + 0x850) = *(undefined4 *)(param_3 + 0x85c);
  *(undefined4 *)(param_2 + 0x854) = *(undefined4 *)(param_4 + 0x85c);
  uVar5 = saiSprEngineMixAveCalc(uVar1,uVar6);
  uVar6 = *(undefined4 *)(param_4 + 0x818);
  uVar1 = *(undefined4 *)(param_3 + 0x818);
  *(undefined4 *)(param_2 + 0x814) = uVar5;
  uVar5 = saiSprEngineMixAveCalc(uVar1,uVar6);
  uVar6 = *(undefined4 *)(param_4 + 0x81c);
  uVar1 = *(undefined4 *)(param_3 + 0x81c);
  *(undefined4 *)(param_2 + 0x818) = uVar5;
  uVar5 = saiSprEngineMixAveCalc(uVar1,uVar6);
  uVar6 = *(undefined4 *)(param_4 + 0x820);
  uVar1 = *(undefined4 *)(param_3 + 0x820);
  *(undefined4 *)(param_2 + 0x81c) = uVar5;
  uVar6 = saiSprEngineMixAveCalc(uVar1,uVar6);
  iVar13 = *(int *)(param_3 + 0x86c);
  *(undefined4 *)(param_2 + 0x820) = uVar6;
  iVar7 = *(int *)(param_4 + 0x86c);
  if (iVar13 < 0) {
    if (iVar7 < 0) {
      iVar7 = -1;
    }
    *(int *)(param_2 + 0x86c) = iVar7;
  }
  else if (iVar7 < 0) {
    *(int *)(param_2 + 0x86c) = iVar13;
  }
  else {
    *(int *)(param_2 + 0x86c) = iVar7 + iVar13 >> 1;
  }
  iVar8 = *(int *)(param_4 + 0x70c) + *(int *)(param_3 + 0x70c);
  *(int *)(param_2 + 0x824) = (*(int *)(param_4 + 0x824) + *(int *)(param_3 + 0x824)) / 2;
  *(int *)(param_2 + 0x828) = (*(int *)(param_4 + 0x828) + *(int *)(param_3 + 0x828)) / 2;
  *(int *)(param_2 + 0x878) = *(int *)(param_4 + 0x878) + *(int *)(param_3 + 0x878);
  *(int *)(param_2 + 0x880) = *(int *)(param_4 + 0x880) + *(int *)(param_3 + 0x880);
  *(int *)(param_2 + 0x87c) = *(int *)(param_4 + 0x87c) + *(int *)(param_3 + 0x87c);
  *(int *)(param_2 + 0x870) = *(int *)(param_4 + 0x870) + *(int *)(param_3 + 0x870);
  iVar13 = *(int *)(param_4 + 0x874);
  iVar7 = *(int *)(param_3 + 0x874);
  *(int *)(param_2 + 0x70c) = iVar8;
  *(int *)(param_2 + 0x874) = iVar13 + iVar7;
  if (iVar8 < 1) {
    *(undefined4 *)(param_2 + 0x710) = 0;
    *(undefined4 *)(param_2 + 0x714) = 0;
    *(undefined4 *)(param_2 + 0x718) = 0;
  }
  else {
    iVar13 = *(int *)(param_3 + 0x70c);
    iVar7 = *(int *)(param_4 + 0x70c);
    iVar2 = *(int *)(param_4 + 0x714);
    *(int *)(param_2 + 0x710) =
         (*(int *)(param_3 + 0x710) * iVar13 + *(int *)(param_4 + 0x710) * iVar7) / iVar8;
    iVar3 = *(int *)(param_4 + 0x718);
    iVar4 = *(int *)(param_3 + 0x718);
    *(int *)(param_2 + 0x714) = (*(int *)(param_3 + 0x714) * iVar13 + iVar2 * iVar7) / iVar8;
    *(int *)(param_2 + 0x718) = (iVar13 * iVar4 + iVar7 * iVar3) / iVar8;
  }
  piVar10 = (int *)(param_3 + 0x72c);
  piVar14 = (int *)(param_4 + 0x72c);
  piVar9 = (int *)(param_2 + 0x72c);
  do {
    iVar13 = *piVar14 + *piVar10;
    *piVar9 = iVar13;
    piVar9[1] = piVar14[1] + piVar10[1];
    if (iVar13 < 1) {
      piVar9[2] = 0;
      piVar9[3] = 0;
    }
    else {
      piVar9[2] = (piVar14[2] * *piVar14 + piVar10[2] * *piVar10) / iVar13;
      piVar9[3] = (piVar14[3] * *piVar14 + piVar10[3] * *piVar10) / iVar13;
    }
    piVar10 = piVar10 + 4;
    piVar14 = piVar14 + 4;
    piVar9 = piVar9 + 4;
  } while (piVar10 != (int *)(param_3 + 0x80c));
  iVar13 = *(int *)(param_3 + 0x80c);
  *(undefined4 *)(param_2 + 0x810) = *(undefined4 *)(param_3 + 0x810);
  iVar7 = *(int *)(param_4 + 0x80c);
  if (iVar13 < 0) {
    if (iVar7 < 0) {
      iVar7 = -1;
    }
    *(int *)(param_2 + 0x80c) = iVar7;
  }
  else if (iVar7 < 0) {
    *(int *)(param_2 + 0x80c) = iVar13;
  }
  else {
    *(int *)(param_2 + 0x80c) = iVar7 + iVar13 >> 1;
  }
  iVar13 = *(int *)(param_3 + 0x864);
  iVar7 = *(int *)(param_4 + 0x864);
  if (iVar13 < 0) {
    if (iVar7 < 0) {
      iVar7 = -1;
    }
    *(int *)(param_2 + 0x864) = iVar7;
  }
  else if (iVar7 < 0) {
    *(int *)(param_2 + 0x864) = iVar13;
  }
  else {
    *(int *)(param_2 + 0x864) = iVar7 + iVar13 >> 1;
  }
  iVar13 = *(int *)(param_3 + 0x868);
  iVar7 = *(int *)(param_4 + 0x868);
  if (iVar13 < 0) {
    if (iVar7 < 0) {
      iVar7 = -1;
    }
    *(int *)(param_2 + 0x868) = iVar7;
  }
  else if (iVar7 < 0) {
    *(int *)(param_2 + 0x868) = iVar13;
  }
  else {
    *(int *)(param_2 + 0x868) = iVar7 + iVar13 >> 1;
  }
  iVar13 = *(int *)(param_3 + 0x82c);
  iVar7 = *(int *)(param_4 + 0x82c);
  if (-1 < iVar13) {
    if (-1 < iVar7) {
      *(int *)(param_2 + 0x82c) = iVar7 + iVar13 >> 1;
      return;
    }
    *(int *)(param_2 + 0x82c) = iVar13;
    return;
  }
  if (iVar7 < 0) {
    iVar7 = -1;
  }
  *(int *)(param_2 + 0x82c) = iVar7;
  return;
}



