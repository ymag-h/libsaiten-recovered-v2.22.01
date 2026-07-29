// FUNC: saiSprHibikiAnalyze
// ENTRY: 001679c0 SIG: undefined saiSprHibikiAnalyze()
// THUNK: false

undefined4 saiSprHibikiAnalyze(undefined8 param_1,ulong param_2,int *param_3,undefined4 *param_4)

{
  long lVar1;
  long lVar2;
  bool bVar3;
  int iVar4;
  undefined4 uVar5;
  long lVar6;
  long lVar7;
  int iVar8;
  int iVar9;
  long lVar10;
  uint uVar11;
  long lVar12;
  int *piVar13;
  long lVar14;
  long lVar15;
  long lVar16;
  long in_FS_OFFSET;
  double dVar17;
  undefined8 local_a8;
  undefined8 local_a0;
  undefined4 local_98;
  int local_88 [4];
  int local_78 [4];
  int local_68 [4];
  double local_58 [3];
  long local_40;
  
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  local_68[0] = 0;
  local_68[1] = 0;
  local_68[2] = 0;
  local_88[0] = 0;
  local_88[1] = 0;
  local_78[0] = 0;
  local_78[1] = 0;
  if (param_4 != (undefined4 *)0x0) {
    uVar11 = (int)param_1 - 1;
    *param_4 = 0;
    *(undefined2 *)(param_4 + 1) = 0;
    local_a8 = 0;
    local_a0 = 0;
    local_98 = 0;
    if (((uVar11 < 2) && (iVar9 = (int)param_2, (param_2 >> 0x1f & 1) == 0)) &&
       (param_3 != (int *)0x0)) {
      if (3000 < param_3[5]) {
        iVar4 = -(uint)(param_3[6] == 0);
        if (param_3[7] == 0) {
          iVar4 = -1;
        }
        if (((param_3[8] == 0) || (iVar8 = param_3[9], iVar8 == 0)) ||
           ((param_3[10] == 0 || (iVar4 != 0)))) goto LAB_00167bd0;
        lVar12 = (long)(int)uVar11;
        iVar4 = *(int *)(gasHibikiCb + lVar12 * 0x3dbe8 + 0x3dbe4);
        if (iVar4 < iVar9) {
          *(int *)(gasHibikiCb + lVar12 * 0x3dbe8 + 0x3dbe4) = iVar9;
          uVar5 = 0xffee0012;
          if (300 < iVar9 - iVar4) goto LAB_00167ba2;
          bVar3 = true;
        }
        else {
          bVar3 = false;
        }
        lVar10 = 0;
        local_58[0] = 2.4987747321659985;
        local_58[1] = 4.436974992327128;
        iVar9 = (int)DAT_00656da4 * 10;
        do {
          iVar4 = *(int *)((long)param_3 + lVar10 + 0x18);
          if (iVar4 <= iVar9) goto LAB_00167ba0;
          if (iVar4 < -99) {
            *(undefined4 *)((long)local_68 + lVar10) = 0;
          }
          else {
            if (iVar4 < 0x3e9) {
              iVar4 = iVar4 + 100;
            }
            else {
              iVar4 = (iVar4 + -1000) / 100 + 0x44d;
              if (0x454 < iVar4) {
                *(undefined4 *)((long)local_68 + lVar10) = 0x454;
                goto LAB_00167be8;
              }
            }
            *(int *)((long)local_68 + lVar10) = iVar4;
          }
LAB_00167be8:
          lVar10 = lVar10 + 4;
        } while (lVar10 != 0xc);
        lVar10 = 0;
        while (iVar9 < iVar8) {
          if (iVar8 < -99) {
            *(undefined4 *)((long)local_88 + lVar10) = 0;
          }
          else {
            if (iVar8 < 0x3e9) {
              iVar8 = iVar8 + 100;
            }
            else {
              iVar8 = (iVar8 + -1000) / 100 + 0x44d;
              if (0x454 < iVar8) {
                *(undefined4 *)((long)local_88 + lVar10) = 0x454;
                goto joined_r0x00167c50;
              }
            }
            *(int *)((long)local_88 + lVar10) = iVar8;
          }
joined_r0x00167c50:
          if (lVar10 == 4) {
            dVar17 = 2.4987747321659985;
            lVar10 = 0;
            goto LAB_00167c62;
          }
          iVar8 = *(int *)((long)param_3 + lVar10 + 0x28);
          lVar10 = lVar10 + 4;
        }
      }
LAB_00167ba0:
      uVar5 = 0;
      goto LAB_00167ba2;
    }
  }
LAB_00167bd0:
  uVar5 = 0xfffe0012;
LAB_00167ba2:
  if (local_40 == *(long *)(in_FS_OFFSET + 0x28)) {
    return uVar5;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
LAB_00167c62:
  iVar4 = *(int *)((long)param_3 + lVar10 + 0x1c) - (int)dVar17;
  if (iVar4 <= iVar9) goto LAB_00167ba0;
  if (-100 < iVar4) {
    if (iVar4 < 0x3e9) {
      iVar4 = iVar4 + 100;
LAB_00167c8b:
      *(int *)((long)local_78 + lVar10) = iVar4;
    }
    else {
      iVar4 = (iVar4 + -1000) / 100 + 0x44d;
      if (iVar4 < 0x455) goto LAB_00167c8b;
      *(undefined4 *)((long)local_78 + lVar10) = 0x454;
    }
    if (lVar10 != 4) goto LAB_00167c9a;
LAB_00167cc3:
    if (param_3[4] != 0) {
      if (bVar3) {
        lVar14 = lVar12 * 0xf6fa;
        lVar16 = local_68[0] + lVar14;
        *(int *)(gasHibikiCb + lVar16 * 4 + 0x1164) =
             *(int *)(gasHibikiCb + lVar16 * 4 + 0x1164) + 1;
        lVar6 = local_68[1] + lVar14;
        *(int *)(gasHibikiCb + lVar6 * 4 + 0x22b8) = *(int *)(gasHibikiCb + lVar6 * 4 + 0x22b8) + 1;
        lVar10 = lVar14 + local_68[2];
        *(int *)(gasHibikiCb + lVar10 * 4 + 0x340c) =
             *(int *)(gasHibikiCb + lVar10 * 4 + 0x340c) + 1;
        lVar1 = lVar14 + local_88[0];
        *(int *)(gasHibikiCb + lVar1 * 4 + 0x4560) = *(int *)(gasHibikiCb + lVar1 * 4 + 0x4560) + 1;
        lVar2 = lVar14 + local_88[1];
        *(int *)(gasHibikiCb + lVar2 * 4 + 0x56b4) = *(int *)(gasHibikiCb + lVar2 * 4 + 0x56b4) + 1;
        lVar7 = local_78[0] + lVar14;
        *(int *)(gasHibikiCb + lVar7 * 4 + 0x6808) = *(int *)(gasHibikiCb + lVar7 * 4 + 0x6808) + 1;
        lVar14 = local_78[1] + lVar14;
        lVar15 = lVar12 * 0x3dbe8;
        *(int *)(gasHibikiCb + lVar14 * 4 + 0x795c) =
             *(int *)(gasHibikiCb + lVar14 * 4 + 0x795c) + 1;
        *(int *)(gasHibikiCb + lVar15 + 0x8ab0) = *(int *)(gasHibikiCb + lVar15 + 0x8ab0) + 1;
        if (*param_3 < 1) {
          *(int *)(gasHibikiCb + lVar16 * 4 + 0x10404) =
               *(int *)(gasHibikiCb + lVar16 * 4 + 0x10404) + 1;
          *(int *)(gasHibikiCb + lVar15 + 0x17d50) = *(int *)(gasHibikiCb + lVar15 + 0x17d50) + 1;
          *(int *)(gasHibikiCb + lVar6 * 4 + 71000) = *(int *)(gasHibikiCb + lVar6 * 4 + 71000) + 1;
          *(int *)(gasHibikiCb + lVar10 * 4 + 0x126ac) =
               *(int *)(gasHibikiCb + lVar10 * 4 + 0x126ac) + 1;
          *(int *)(gasHibikiCb + lVar1 * 4 + 0x13800) =
               *(int *)(gasHibikiCb + lVar1 * 4 + 0x13800) + 1;
          *(int *)(gasHibikiCb + lVar2 * 4 + 0x14954) =
               *(int *)(gasHibikiCb + lVar2 * 4 + 0x14954) + 1;
          *(int *)(gasHibikiCb + lVar7 * 4 + 0x15aa8) =
               *(int *)(gasHibikiCb + lVar7 * 4 + 0x15aa8) + 1;
          *(int *)(gasHibikiCb + lVar14 * 4 + 0x16bfc) =
               *(int *)(gasHibikiCb + lVar14 * 4 + 0x16bfc) + 1;
        }
        else {
          *(int *)(gasHibikiCb + lVar16 * 4 + 0x8ab4) =
               *(int *)(gasHibikiCb + lVar16 * 4 + 0x8ab4) + 1;
          *(int *)(gasHibikiCb + lVar15 + 0x10400) = *(int *)(gasHibikiCb + lVar15 + 0x10400) + 1;
          *(int *)(gasHibikiCb + lVar6 * 4 + 0x9c08) =
               *(int *)(gasHibikiCb + lVar6 * 4 + 0x9c08) + 1;
          *(int *)(gasHibikiCb + lVar10 * 4 + 0xad5c) =
               *(int *)(gasHibikiCb + lVar10 * 4 + 0xad5c) + 1;
          *(int *)(gasHibikiCb + lVar1 * 4 + 0xbeb0) =
               *(int *)(gasHibikiCb + lVar1 * 4 + 0xbeb0) + 1;
          *(int *)(gasHibikiCb + lVar2 * 4 + 0xd004) =
               *(int *)(gasHibikiCb + lVar2 * 4 + 0xd004) + 1;
          *(int *)(gasHibikiCb + lVar7 * 4 + 0xe158) =
               *(int *)(gasHibikiCb + lVar7 * 4 + 0xe158) + 1;
          *(int *)(gasHibikiCb + lVar14 * 4 + 0xf2ac) =
               *(int *)(gasHibikiCb + lVar14 * 4 + 0xf2ac) + 1;
        }
        if (param_3[1] == 1) {
          lVar10 = lVar12 * 0xf6fa;
          *(int *)(gasHibikiCb + ((long)local_68[0] + 0x5f54 + lVar10) * 4 + 4) =
               *(int *)(gasHibikiCb + ((long)local_68[0] + 0x5f54 + lVar10) * 4 + 4) + 1;
          *(int *)(gasHibikiCb + (lVar10 + 0x63a9 + (long)local_68[1]) * 4 + 4) =
               *(int *)(gasHibikiCb + (lVar10 + 0x63a9 + (long)local_68[1]) * 4 + 4) + 1;
          *(int *)(gasHibikiCb + (lVar10 + 0x67fe + (long)local_68[2]) * 4 + 4) =
               *(int *)(gasHibikiCb + (lVar10 + 0x67fe + (long)local_68[2]) * 4 + 4) + 1;
          *(int *)(gasHibikiCb + (lVar10 + 0x6c53 + (long)local_88[0]) * 4 + 4) =
               *(int *)(gasHibikiCb + (lVar10 + 0x6c53 + (long)local_88[0]) * 4 + 4) + 1;
          *(int *)(gasHibikiCb + (lVar10 + 0x70a8 + (long)local_88[1]) * 4 + 4) =
               *(int *)(gasHibikiCb + (lVar10 + 0x70a8 + (long)local_88[1]) * 4 + 4) + 1;
          *(int *)(gasHibikiCb + (lVar10 + 0x74fd + (long)local_78[0]) * 4 + 4) =
               *(int *)(gasHibikiCb + (lVar10 + 0x74fd + (long)local_78[0]) * 4 + 4) + 1;
          *(int *)(gasHibikiCb + (lVar10 + 0x7952 + (long)local_78[1]) * 4 + 4) =
               *(int *)(gasHibikiCb + (lVar10 + 0x7952 + (long)local_78[1]) * 4 + 4) + 1;
          *(int *)(gasHibikiCb + lVar12 * 0x3dbe8 + 0x1f6a0) =
               *(int *)(gasHibikiCb + lVar12 * 0x3dbe8 + 0x1f6a0) + 1;
        }
        else if (param_3[1] == 2) {
          lVar10 = lVar12 * 0xf6fa;
          *(int *)(gasHibikiCb + ((long)local_68[0] + 0x7da8 + lVar10) * 4 + 4) =
               *(int *)(gasHibikiCb + ((long)local_68[0] + 0x7da8 + lVar10) * 4 + 4) + 1;
          *(int *)(gasHibikiCb + (lVar10 + 0x81fd + (long)local_68[1]) * 4 + 4) =
               *(int *)(gasHibikiCb + (lVar10 + 0x81fd + (long)local_68[1]) * 4 + 4) + 1;
          *(int *)(gasHibikiCb + (lVar10 + 0x8652 + (long)local_68[2]) * 4 + 4) =
               *(int *)(gasHibikiCb + (lVar10 + 0x8652 + (long)local_68[2]) * 4 + 4) + 1;
          *(int *)(gasHibikiCb + (lVar10 + 0x8aa7 + (long)local_88[0]) * 4 + 4) =
               *(int *)(gasHibikiCb + (lVar10 + 0x8aa7 + (long)local_88[0]) * 4 + 4) + 1;
          *(int *)(gasHibikiCb + (lVar10 + 0x8efc + (long)local_88[1]) * 4 + 4) =
               *(int *)(gasHibikiCb + (lVar10 + 0x8efc + (long)local_88[1]) * 4 + 4) + 1;
          *(int *)(gasHibikiCb + (lVar10 + 0x9351 + (long)local_78[0]) * 4 + 4) =
               *(int *)(gasHibikiCb + (lVar10 + 0x9351 + (long)local_78[0]) * 4 + 4) + 1;
          *(int *)(gasHibikiCb + (lVar10 + 0x97a6 + (long)local_78[1]) * 4 + 4) =
               *(int *)(gasHibikiCb + (lVar10 + 0x97a6 + (long)local_78[1]) * 4 + 4) + 1;
          *(int *)(gasHibikiCb + lVar12 * 0x3dbe8 + 0x26ff0) =
               *(int *)(gasHibikiCb + lVar12 * 0x3dbe8 + 0x26ff0) + 1;
        }
      }
      piVar13 = (int *)(gasHibikiCb + lVar12 * 0x3dbe8 + 0x2e940);
      lVar10 = 0;
      do {
        if (*(int *)(gasHibikiCb + lVar10 + lVar12 * 0x3dbe8) == 1) {
          piVar13[(long)local_68[0] + -0x1e53] = piVar13[(long)local_68[0] + -0x1e53] + 1;
          piVar13[(long)local_68[1] + -0x19fe] = piVar13[(long)local_68[1] + -0x19fe] + 1;
          piVar13[(long)local_68[2] + -0x15a9] = piVar13[(long)local_68[2] + -0x15a9] + 1;
          piVar13[(long)local_88[0] + -0x1154] = piVar13[(long)local_88[0] + -0x1154] + 1;
          piVar13[(long)local_88[1] + -0xcff] = piVar13[(long)local_88[1] + -0xcff] + 1;
          piVar13[(long)local_78[0] + -0x8aa] = piVar13[(long)local_78[0] + -0x8aa] + 1;
          piVar13[(long)local_78[1] + -0x455] = piVar13[(long)local_78[1] + -0x455] + 1;
          *piVar13 = *piVar13 + 1;
        }
        lVar10 = lVar10 + 4;
        piVar13 = piVar13 + 0x1e54;
      } while (lVar10 != 0xc);
      if ((param_3[3] & 1U) == 0) {
        *(undefined1 *)(param_4 + 1) = 0;
        uVar5 = 0;
        goto LAB_00167ba2;
      }
      saiSprHibikiRealTimeResult(param_1,&local_a8);
      *(char *)(param_4 + 1) = (char)((int)local_a8 / 900);
    }
    goto LAB_00167ba0;
  }
  *(undefined4 *)((long)local_78 + lVar10) = 0;
  if (lVar10 == 4) goto LAB_00167cc3;
LAB_00167c9a:
  lVar10 = lVar10 + 4;
  dVar17 = *(double *)((long)local_58 + lVar10 * 2);
  goto LAB_00167c62;
}



