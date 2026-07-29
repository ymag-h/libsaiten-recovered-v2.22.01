// FUNC: saiSprNoteConcCollect
// ENTRY: 001548e0 SIG: undefined saiSprNoteConcCollect()
// THUNK: false

undefined8 saiSprNoteConcCollect(int param_1,int param_2,undefined8 param_3,uint *param_4)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  long *plVar7;
  uint *puVar8;
  long lVar9;
  int iVar10;
  int iVar11;
  uint uVar12;
  undefined8 uVar13;
  long lVar14;
  long in_FS_OFFSET;
  int local_88 [8];
  uint local_68 [2];
  undefined8 local_60;
  undefined8 local_58;
  undefined8 local_50;
  undefined8 local_48;
  long local_40 [2];
  
  local_40[0] = *(long *)(in_FS_OFFSET + 0x28);
  local_68[0] = 0;
  local_68[1] = 0;
  local_60 = 0;
  local_58 = 0;
  iVar2 = *(int *)(DAT_0058b3e0 + 0x1b8);
  iVar10 = *(int *)(DAT_0058b3e0 + 0x1d0);
  local_50 = 0;
  local_48 = 0;
  iVar3 = *(int *)(DAT_0058b3e0 + 0x1c0);
  iVar11 = *(int *)(DAT_0058b3e0 + 0x1c8);
  local_88[2] = iVar11 / 2;
  local_88[0] = local_88[2] + iVar10 * 2;
  local_88[1] = local_88[0] - iVar10;
  local_88[3] = local_88[1] + iVar10 * -2;
  local_88[4] = local_88[3] - iVar10;
  if (param_1 < 1) {
    uVar12 = 0;
  }
  else {
    iVar10 = 0;
    do {
      lVar9 = 0;
      do {
        iVar5 = saiSprMemmoveBufAccess(param_3,iVar10);
        if (0 < iVar5) {
          iVar5 = *(int *)((long)local_88 + lVar9);
          iVar6 = saiSprMemmoveBufAccess(param_3,iVar10);
          if ((iVar6 - param_2 < iVar5) &&
             (iVar6 = saiSprMemmoveBufAccess(param_3,iVar10), iVar5 - iVar11 < iVar6 - param_2)) {
            iVar5 = saiSprMemmoveBufAccess(param_3,iVar10);
            piVar1 = (int *)((long)local_68 + lVar9 * 2 + 4);
            *piVar1 = *piVar1 + 1;
            piVar1 = (int *)((long)local_68 + lVar9 * 2);
            *piVar1 = *piVar1 + (iVar5 - param_2);
          }
        }
        lVar9 = lVar9 + 4;
      } while (lVar9 != 0x14);
      iVar10 = iVar10 + 1;
    } while (param_1 != iVar10);
    uVar12 = local_68[1];
  }
  puVar8 = (uint *)0x0;
  if (0 < (int)uVar12) {
    puVar8 = (uint *)(ulong)uVar12;
  }
  for (plVar7 = &local_60; local_40 != plVar7; plVar7 = plVar7 + 1) {
    if ((int)puVar8 < (int)*(uint *)((long)plVar7 + 4)) {
      puVar8 = (uint *)(ulong)*(uint *)((long)plVar7 + 4);
    }
  }
  lVar9 = 0;
  lVar14 = 0;
  iVar10 = 9999;
  while( true ) {
    if (((int)puVar8 <= (int)uVar12) &&
       (iVar11 = (local_68[lVar9 * 2] ^ (int)local_68[lVar9 * 2] >> 0x1f) -
                 ((int)local_68[lVar9 * 2] >> 0x1f), iVar11 < iVar10)) {
      lVar14 = (long)(int)lVar9;
      iVar10 = iVar11;
    }
    lVar9 = lVar9 + 1;
    if (lVar9 == 5) break;
    uVar12 = local_68[lVar9 * 2 + 1];
  }
  uVar12 = local_68[lVar14 * 2 + 1];
  uVar13 = 0;
  if ((iVar3 <= (int)uVar12) &&
     (puVar8 = (uint *)((long)(int)(uVar12 * 100) % (long)param_1 & 0xffffffff),
     iVar2 < (int)(uVar12 * 100) / param_1)) {
    uVar4 = local_68[lVar14 * 2];
    uVar13 = 1;
    param_4[1] = uVar12;
    *param_4 = uVar4;
    puVar8 = param_4;
  }
  if (local_40[0] != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(lVar14,uVar13,puVar8);
  }
  return uVar13;
}



