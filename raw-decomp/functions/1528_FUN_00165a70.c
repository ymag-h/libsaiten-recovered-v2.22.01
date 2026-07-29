// FUNC: FUN_00165a70
// ENTRY: 00165a70 SIG: undefined FUN_00165a70()
// THUNK: false

void FUN_00165a70(int param_1,uint *param_2,long param_3)

{
  undefined8 *puVar1;
  undefined8 *puVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  uint uVar6;
  int iVar7;
  int iVar8;
  uint *puVar9;
  long lVar10;
  ulong uVar11;
  undefined8 *puVar12;
  int iVar13;
  int iVar14;
  undefined8 *puVar15;
  undefined8 *puVar16;
  uint *puVar17;
  undefined8 *puVar18;
  int iVar19;
  long lVar20;
  int local_48;
  
  *param_2 = 0;
  if (param_1 < 9) {
    if (param_1 != 8) {
      return;
    }
    iVar14 = 1;
    iVar13 = 2;
  }
  else {
    iVar14 = 1;
    do {
      iVar19 = iVar14;
      param_1 = param_1 >> 1;
      if (0 < iVar19) {
        puVar9 = param_2;
        do {
          puVar9[iVar19] = *puVar9 + param_1;
          puVar9 = puVar9 + 1;
        } while (param_2 + (ulong)(iVar19 - 1) + 1 != puVar9);
      }
      iVar14 = iVar19 * 2;
    } while (iVar19 * 0x10 < param_1);
    iVar13 = iVar19 * 4;
    if (iVar19 * 0x10 - param_1 != 0) {
      if (iVar14 < 2) {
        return;
      }
      iVar19 = 1;
      puVar9 = param_2;
      do {
        puVar9 = puVar9 + 1;
        if (0 < iVar19) {
          puVar12 = (undefined8 *)(param_3 + ((long)(int)*puVar9 + (long)iVar13) * 8);
          puVar15 = (undefined8 *)(param_3 + (long)(int)*puVar9 * 8);
          puVar17 = param_2;
          do {
            uVar6 = *puVar17;
            uVar3 = *puVar15;
            uVar4 = puVar15[1];
            puVar17 = puVar17 + 1;
            iVar7 = uVar6 + iVar19 * 2;
            lVar20 = (long)iVar7 * 8;
            puVar16 = (undefined8 *)(param_3 + lVar20);
            puVar18 = (undefined8 *)(param_3 + 8 + lVar20);
            lVar20 = (long)(iVar7 + iVar13) * 8;
            uVar5 = *puVar16;
            puVar15[1] = *puVar18;
            *puVar15 = uVar5;
            *puVar16 = uVar3;
            *puVar18 = uVar4;
            puVar16 = (undefined8 *)(param_3 + lVar20);
            puVar18 = (undefined8 *)(param_3 + 8 + lVar20);
            uVar3 = *puVar18;
            uVar4 = *puVar12;
            uVar5 = puVar12[1];
            *puVar12 = *puVar16;
            puVar12[1] = uVar3;
            *puVar16 = uVar4;
            *puVar18 = uVar5;
            puVar12 = puVar12 + 2;
            puVar15 = puVar15 + 2;
          } while (puVar9 != puVar17);
        }
        iVar19 = iVar19 + 1;
      } while (iVar14 != iVar19);
      return;
    }
    if (iVar14 < 1) {
      return;
    }
  }
  lVar20 = (long)iVar13;
  iVar19 = 0;
  uVar11 = (ulong)*param_2;
  puVar9 = param_2;
  local_48 = iVar13;
  while( true ) {
    puVar9 = puVar9 + 1;
    iVar7 = (int)uVar11 + local_48;
    iVar19 = iVar19 + 1;
    lVar10 = (long)iVar7 * 8;
    puVar12 = (undefined8 *)(param_3 + lVar10);
    puVar16 = (undefined8 *)(param_3 + 8 + lVar10);
    lVar10 = (long)(iVar7 + iVar13) * 8;
    puVar15 = (undefined8 *)(param_3 + lVar10);
    puVar18 = (undefined8 *)(param_3 + 8 + lVar10);
    uVar3 = *puVar12;
    uVar4 = *puVar16;
    uVar5 = *puVar18;
    *puVar12 = *puVar15;
    *puVar16 = uVar5;
    *puVar15 = uVar3;
    *puVar18 = uVar4;
    if (iVar14 <= iVar19) break;
    uVar11 = (ulong)(int)*puVar9;
    iVar7 = iVar13 + *puVar9;
    puVar12 = (undefined8 *)(param_3 + ((iVar7 + iVar13) + lVar20) * 8);
    puVar15 = (undefined8 *)(param_3 + (iVar7 + lVar20) * 8);
    puVar16 = (undefined8 *)(param_3 + (uVar11 + lVar20) * 8);
    puVar18 = (undefined8 *)(param_3 + uVar11 * 8);
    puVar17 = param_2;
    do {
      uVar6 = *puVar17;
      uVar3 = *puVar18;
      uVar4 = puVar18[1];
      puVar17 = puVar17 + 1;
      iVar7 = uVar6 + iVar19 * 2;
      iVar8 = iVar7 + iVar13 * 2;
      lVar10 = (long)iVar7 * 8;
      puVar1 = (undefined8 *)(param_3 + lVar10);
      puVar2 = (undefined8 *)(param_3 + 8 + lVar10);
      uVar5 = *puVar2;
      *puVar18 = *puVar1;
      puVar18[1] = uVar5;
      *puVar1 = uVar3;
      *puVar2 = uVar4;
      iVar7 = iVar8 - iVar13;
      lVar10 = (long)iVar8 * 8;
      puVar1 = (undefined8 *)(param_3 + lVar10);
      puVar2 = (undefined8 *)(param_3 + 8 + lVar10);
      uVar3 = *puVar16;
      uVar4 = puVar16[1];
      uVar5 = *puVar2;
      *puVar16 = *puVar1;
      puVar16[1] = uVar5;
      *puVar1 = uVar3;
      *puVar2 = uVar4;
      lVar10 = (long)iVar7 * 8;
      puVar1 = (undefined8 *)(param_3 + lVar10);
      puVar2 = (undefined8 *)(param_3 + 8 + lVar10);
      lVar10 = (long)(iVar7 + iVar13 * 2) * 8;
      uVar3 = *puVar15;
      uVar4 = puVar15[1];
      uVar5 = *puVar1;
      puVar15[1] = *puVar2;
      *puVar15 = uVar5;
      *puVar1 = uVar3;
      *puVar2 = uVar4;
      puVar1 = (undefined8 *)(param_3 + lVar10);
      puVar2 = (undefined8 *)(param_3 + 8 + lVar10);
      uVar3 = *puVar2;
      uVar4 = *puVar12;
      uVar5 = puVar12[1];
      *puVar12 = *puVar1;
      puVar12[1] = uVar3;
      *puVar1 = uVar4;
      *puVar2 = uVar5;
      puVar12 = puVar12 + 2;
      puVar15 = puVar15 + 2;
      puVar16 = puVar16 + 2;
      puVar18 = puVar18 + 2;
    } while (puVar9 != puVar17);
    local_48 = local_48 + 2;
  }
  return;
}



