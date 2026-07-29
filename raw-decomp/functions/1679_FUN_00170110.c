// FUNC: FUN_00170110
// ENTRY: 00170110 SIG: undefined FUN_00170110()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int FUN_00170110(uint *param_1)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  int iVar5;
  uint *puVar6;
  uint uVar7;
  uint *puVar8;
  uint uVar9;
  long lVar10;
  int iVar11;
  int iVar12;
  long in_FS_OFFSET;
  double dVar13;
  double local_28;
  long local_20;
  ulong uVar4;
  
  puVar6 = param_1 + 0xc9;
  puVar8 = param_1 + 1;
  uVar7 = *param_1;
  local_20 = *(long *)(in_FS_OFFSET + 0x28);
  local_28 = 0.0;
  if (1 < uVar7) {
    uVar9 = 0;
    do {
      lVar10 = 0;
      uVar4 = 0;
      do {
        uVar3 = (int)uVar4 + 1;
        uVar4 = (ulong)uVar3;
        uVar1 = *(uint *)((long)puVar6 + lVar10);
        uVar2 = puVar6[uVar4];
        if ((int)uVar1 < (int)uVar2) {
          *(uint *)((long)puVar6 + lVar10) = uVar2;
          puVar6[uVar4] = uVar1;
          uVar1 = *(uint *)((long)puVar8 + lVar10);
          *(uint *)((long)puVar8 + lVar10) = puVar8[uVar4];
          puVar8[uVar4] = uVar1;
        }
        lVar10 = lVar10 + 4;
      } while (uVar3 != uVar7 - 1);
      uVar9 = uVar9 + 1;
    } while (uVar7 != uVar9);
    uVar7 = *param_1;
  }
  if ((int)uVar7 < 1) {
    dVar13 = 0.0;
LAB_001702f4:
    iVar11 = (int)dVar13;
  }
  else {
    iVar12 = 0;
    iVar11 = 0;
    do {
      if (DAT_0077672c._4_4_ <= (int)*puVar6) {
        iVar11 = iVar11 + puVar6[-200];
        iVar12 = iVar12 + 1;
      }
      puVar6 = puVar6 + 1;
    } while (param_1 + (ulong)(uVar7 - 1) + 0xca != puVar6);
    if (iVar12 == 0) {
      saiSprUtilityGetAve(&local_28);
      uVar7 = *param_1;
    }
    else {
      local_28 = (double)iVar11 / (double)iVar12;
    }
    puVar8 = (uint *)(ulong)(uint)(int)local_28;
    dVar13 = (double)(int)local_28;
    if (0.0 < dVar13) {
      if (dVar13 < 50.0) {
        dVar13 = (dVar13 * 0.0431 * dVar13 - dVar13 * 0.7713) + 6.5614;
      }
      else {
        dVar13 = (dVar13 * 7.511 + dVar13 * -0.052 * dVar13) - 164.92;
      }
      iVar11 = 100;
      if (100.0 < dVar13) goto LAB_0017026e;
      if (0.0 <= dVar13) goto LAB_001702f4;
    }
    iVar11 = 0;
  }
LAB_0017026e:
  uVar9 = param_1[0x191];
  iVar12 = 0;
  if (uVar9 != 0) {
    iVar12 = (int)(param_1[0x192] * 100) / (int)uVar9;
    puVar8 = (uint *)((long)(int)(param_1[0x192] * 100) % (long)(int)uVar9 & 0xffffffff);
  }
  iVar5 = 0;
  if (uVar7 != 0 || uVar9 != 0) {
    iVar11 = iVar11 * _DAT_00776728 + iVar12 * (int)DAT_0077672c;
    iVar5 = iVar11 >> 0x1f;
    uVar7 = iVar11 / 100 + iVar5;
    puVar8 = (uint *)(ulong)uVar7;
    iVar5 = uVar7 - iVar5;
  }
  if (local_20 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar9,iVar5,puVar8);
  }
  return iVar5;
}



