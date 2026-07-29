// FUNC: FUN_00140940
// ENTRY: 00140940 SIG: undefined FUN_00140940()
// THUNK: false

undefined8 FUN_00140940(int param_1,long param_2)

{
  ushort uVar1;
  ushort uVar2;
  int iVar3;
  ulong uVar4;
  void *pvVar5;
  uint uVar6;
  int iVar7;
  long lVar8;
  int *piVar9;
  long lVar10;
  uint uVar11;
  ulong uVar12;
  int iVar13;
  long in_FS_OFFSET;
  int local_98 [22];
  long local_40;
  
  lVar10 = (long)param_1;
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  lVar8 = (long)(param_1 + -1) * 0x3c;
  if (*(int *)(&DAT_0054f5e0 + lVar10 * 4) < 1) {
    uVar11 = (uint)*(ushort *)(param_2 + 0xc + lVar8);
  }
  else {
    uVar1 = *(ushort *)(param_2 + 0xc + lVar8);
    if (uVar1 == 0) {
      iVar7 = *(int *)(&DAT_0054f810 + lVar10 * 4);
      uVar11 = 0;
      if (iVar7 == 0) goto LAB_001409c1;
    }
    else {
      iVar7 = *(int *)(&DAT_0054f810 + lVar10 * 4);
    }
    uVar11 = (uint)uVar1;
    uVar6 = (int)(iVar7 - (uint)uVar1) >> 0x1f;
    if (599 < (int)((iVar7 - (uint)uVar1 ^ uVar6) - uVar6)) {
      *(undefined4 *)(&DAT_0054f5e0 + lVar10 * 4) = 0;
    }
  }
LAB_001409c1:
  *(uint *)(&DAT_0054f810 + lVar10 * 4) = uVar11;
  param_2 = param_2 + (long)(param_1 + -1) * 0x3c;
  (&DAT_0054f800)[lVar10] = uVar11;
  uVar1 = *(ushort *)(param_2 + 0x12);
  uVar2 = *(ushort *)(param_2 + 0xe);
  uVar6 = (uint)uVar2;
  if (((uVar1 & 0x1000) == 0) || (uVar2 == 0)) {
    uVar6 = *(uint *)(&DAT_0054f7e0 + lVar10 * 4);
    if (uVar6 != 0xffffffff) goto LAB_00140a04;
  }
  else {
    *(uint *)(&DAT_0054f7e0 + lVar10 * 4) = (uint)uVar2;
LAB_00140a04:
    if ((uVar1 & 0x4000) != 0) {
      *(undefined4 *)(&DAT_0054f5d0 + lVar10 * 4) = 0;
      if ((uVar1 & 2) == 0) {
        iVar7 = *(int *)(&DAT_0054f5e0 + lVar10 * 4);
      }
      else {
        *(undefined4 *)(&DAT_0054f5e0 + lVar10 * 4) = 0;
        iVar7 = 0;
      }
      iVar13 = 0;
      iVar3 = uVar6 - uVar11;
      if (iVar3 < 0) {
        for (; iVar3 < -600; iVar3 = iVar3 + 0x4b0) {
          iVar13 = iVar13 + -1;
        }
      }
      else {
        for (; 600 < iVar3; iVar3 = iVar3 + -0x4b0) {
          iVar13 = iVar13 + 1;
        }
      }
      if (iVar7 < 0x28) {
        pvVar5 = memmove(&DAT_0054f600 + lVar10 * 0x14,
                         (void *)((long)&DAT_0054f600 + lVar10 * 0xa0 + 4),0x9c);
        *(int *)((long)pvVar5 + 0x9c) = iVar13;
        *(int *)(&DAT_0054f5e0 + lVar10 * 4) = iVar7 + 1;
        (&DAT_0054f800)[lVar10] = uVar11 + iVar13 * 0x4b0;
        *(int *)(&DAT_0054f5f0 + lVar10 * 4) = iVar13;
      }
      else {
        piVar9 = local_98;
        for (lVar8 = 10; lVar8 != 0; lVar8 = lVar8 + -1) {
          *(undefined8 *)piVar9 = 0;
          piVar9 = (int *)((long)piVar9 + 8);
        }
        piVar9 = (int *)(&DAT_0054f600 + lVar10 * 0x14);
        do {
          if (*piVar9 + 9U < 0x13) {
            local_98[*piVar9 + 10] = local_98[*piVar9 + 10] + 1;
          }
          piVar9 = piVar9 + 1;
        } while (piVar9 != (int *)(lVar10 * 0xa0 + 0x54f6a0));
        uVar4 = 0;
        iVar7 = 0;
        uVar12 = 0;
        do {
          if (iVar7 < local_98[uVar4]) {
            uVar12 = uVar4 & 0xffffffff;
            iVar7 = local_98[uVar4];
          }
          uVar4 = uVar4 + 1;
        } while (uVar4 != 0x14);
        if (iVar7 < 0x28) {
          iVar7 = *(int *)(&DAT_0054f5f0 + lVar10 * 4);
        }
        else {
          iVar7 = (int)uVar12 + -10;
          *(int *)(&DAT_0054f5f0 + lVar10 * 4) = iVar7;
        }
        pvVar5 = memmove(&DAT_0054f600 + lVar10 * 0x14,
                         (void *)((long)&DAT_0054f600 + lVar10 * 0xa0 + 4),0x9c);
        *(int *)((long)pvVar5 + 0x9c) = iVar13;
        (&DAT_0054f800)[lVar10] = uVar11 + iVar7 * 0x4b0;
      }
      goto LAB_00140b50;
    }
  }
  if (*(int *)(&DAT_0054f5d0 + lVar10 * 4) < 4) {
    *(int *)(&DAT_0054f5d0 + lVar10 * 4) = *(int *)(&DAT_0054f5d0 + lVar10 * 4) + 1;
  }
  else {
    *(undefined4 *)(&DAT_0054f5e0 + lVar10 * 4) = 0;
  }
LAB_00140b50:
  if (local_40 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return 0;
}



