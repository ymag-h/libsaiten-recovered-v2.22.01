// FUNC: saiSprNoteBorderCheck
// ENTRY: 0015a1e0 SIG: undefined saiSprNoteBorderCheck()
// THUNK: false

int saiSprNoteBorderCheck(int *param_1,long param_2,long param_3,int param_4)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  long lVar7;
  ulong uVar8;
  long lVar9;
  uint uVar10;
  int iVar11;
  int iVar12;
  int iVar13;
  int iVar14;
  ulong uVar15;
  int *piVar16;
  long in_FS_OFFSET;
  int local_bc;
  int local_88 [18];
  long local_40;
  
  iVar13 = *param_1;
  iVar14 = param_1[1];
  iVar11 = param_1[2];
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  piVar16 = local_88;
  for (lVar9 = 7; lVar9 != 0; lVar9 = lVar9 + -1) {
    piVar16[0] = 0;
    piVar16[1] = 0;
    piVar16 = piVar16 + 2;
  }
  lVar9 = (long)param_4;
  lVar7 = lVar9 * 0x210 + param_3;
  *(undefined4 *)(lVar7 + 0x99f0) = 0xfffffff8;
  *(undefined4 *)(lVar7 + 0x99f4) = 0;
  iVar1 = iVar13 + 1;
  *piVar16 = 0;
  iVar3 = saiSprMemmoveBufAccess();
  iVar14 = iVar14 - iVar13;
  iVar13 = *(int *)(DAT_005a23d0 + 0x2c8);
  iVar2 = *(int *)(DAT_005a23d0 + 0x2d0);
  if (iVar14 < 0) {
    local_88[0] = 0;
    iVar14 = 0;
    local_bc = 0;
  }
  else {
    iVar12 = iVar14 + 1 + iVar11;
    iVar14 = 0;
    local_bc = 0;
    lVar7 = param_2 + 0x1468;
    do {
      iVar4 = saiSprMemmoveBufAccess(param_2 + 0x3d38,iVar11);
      if (2 < iVar4) {
        local_bc = local_bc + 1;
        iVar4 = saiSprMemmoveBufAccess(lVar7,iVar11);
        iVar4 = (iVar4 - iVar3) / 0x4b0;
        iVar5 = saiSprMemmoveBufAccess(lVar7,iVar11);
        uVar6 = (iVar5 + iVar4 * -0x4b0) - iVar3;
        uVar10 = (int)uVar6 >> 0x1f;
        if (((int)((uVar6 ^ uVar10) - uVar10) < 300) &&
           (iVar5 = saiSprMemmoveBufAccess(lVar7,iVar11), 0 < iVar5)) {
          iVar5 = 0xe;
          if (iVar4 < 8) {
            if (iVar4 < -7) {
              iVar5 = 0;
            }
            else {
              iVar5 = iVar4 + 7;
            }
          }
          local_88[iVar5] = local_88[iVar5] + 1;
        }
      }
      uVar6 = saiSprMemmoveBufAccess(param_2 + 0x6608);
      iVar14 = (iVar14 + 1) - (uint)((uVar6 & 0x4000) == 0);
      iVar11 = iVar11 + 1;
    } while (iVar11 != iVar12);
  }
  uVar8 = 0;
  iVar11 = 0;
  uVar15 = 0;
  while( true ) {
    if (iVar11 <= local_88[0]) {
      uVar15 = uVar8 & 0xffffffff;
      iVar11 = local_88[0];
    }
    iVar12 = (int)uVar15;
    uVar8 = uVar8 + 1;
    if (uVar8 == 0xf) break;
    local_88[0] = local_88[uVar8];
  }
  if (iVar11 == 0) {
    iVar12 = -1;
  }
  if (iVar14 == 0) {
    *(undefined4 *)(param_3 + 0x99f0 + lVar9 * 0x210) = 0xfffffff8;
    iVar3 = 0;
    goto LAB_0015a4fd;
  }
  iVar12 = iVar12 + -7;
  iVar11 = param_4 + -1;
  lVar7 = (long)iVar11 * 0x210 + param_3;
  iVar4 = *(int *)(lVar7 + 0x99f0);
  if ((iVar12 == iVar4) || (iVar4 != 0)) {
LAB_0015a468:
    if (iVar12 == -8) {
      *(undefined4 *)(param_3 + 0x99f0 + lVar9 * 0x210) = 0xfffffff8;
      do {
        if (iVar11 < 0) break;
        iVar13 = *(int *)(param_3 + 0x99f0 + (long)iVar11 * 0x210);
        if (iVar13 != -8) goto LAB_0015a590;
        iVar11 = iVar11 + -1;
      } while (param_4 + -0x14 != iVar11);
      goto LAB_0015a4fd;
    }
  }
  else {
    if (iVar12 != 0) {
      if (*(int *)(lVar7 + 0x99f4) != 0) goto LAB_0015a468;
      *(undefined4 *)(param_3 + 0x99f4 + lVar9 * 0x210) = 1;
    }
    iVar12 = 0;
  }
  if ((iVar2 < (int)((double)local_bc * 11.6)) && (iVar13 < (local_bc * 100) / iVar14)) {
    *(int *)(param_3 + 0x99f0 + lVar9 * 0x210) = iVar12;
    iVar3 = saiSprMemmoveBufAccess(param_2 + 0x28d0,iVar1);
    iVar3 = iVar3 + iVar12 * 0x4b0;
    if (6999 < iVar3 - 3000U) {
      iVar3 = 0;
    }
  }
  else {
    *(undefined4 *)(param_3 + 0x99f0 + lVar9 * 0x210) = 0xfffffff8;
    do {
      iVar13 = *(int *)(param_3 + 0x99f0 + (long)iVar11 * 0x210);
      if (iVar13 != -8) goto LAB_0015a590;
      iVar11 = iVar11 + -1;
    } while (iVar11 != param_4 + -0x14);
  }
LAB_0015a4fd:
  if (local_40 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar3;
LAB_0015a590:
  iVar3 = saiSprMemmoveBufAccess(param_2 + 0x28d0,iVar1);
  iVar3 = iVar3 + iVar13 * 0x4b0;
  if (6999 < iVar3 - 3000U) {
    iVar3 = 0;
  }
  goto LAB_0015a4fd;
}



