// FUNC: FUN_00158200
// ENTRY: 00158200 SIG: undefined FUN_00158200()
// THUNK: false

undefined4 FUN_00158200(int param_1,long param_2,int *param_3,undefined8 *param_4)

{
  int iVar1;
  int iVar2;
  bool bVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  int iVar8;
  undefined4 uVar9;
  long lVar10;
  long lVar11;
  int *piVar12;
  int iVar13;
  int iVar14;
  uint uVar15;
  uint uVar16;
  uint *puVar17;
  uint uVar18;
  int iVar19;
  long in_FS_OFFSET;
  int local_e8 [20];
  uint local_98 [22];
  long local_40;
  
  *param_4 = 0;
  *(undefined4 *)(param_4 + 1) = 0;
  iVar1 = *param_3;
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  iVar13 = (int)param_2;
  piVar12 = local_e8;
  for (lVar10 = 10; lVar10 != 0; lVar10 = lVar10 + -1) {
    piVar12[0] = 0;
    piVar12[1] = 0;
    piVar12 = piVar12 + 2;
  }
  puVar17 = local_98;
  for (lVar10 = 10; lVar10 != 0; lVar10 = lVar10 + -1) {
    puVar17[0] = 0;
    puVar17[1] = 0;
    puVar17 = puVar17 + 2;
  }
  if ((iVar1 == 0) && (param_3[1] == 0)) {
    *(undefined4 *)(param_4 + 1) = 0;
    *(undefined4 *)param_4 = 0;
    *(undefined4 *)((long)param_4 + 4) = 0;
    uVar9 = 0;
    piVar12 = param_3;
  }
  else {
    iVar2 = *(int *)(DAT_005942e0 + 0x138);
    uVar15 = *(uint *)(DAT_005942e0 + 0x140);
    puVar17 = (uint *)(ulong)uVar15;
    iVar14 = 0;
    if (0 < param_1) {
      iVar4 = *(int *)(DAT_005942e0 + 0x148);
      puVar17 = (uint *)0x0;
      bVar3 = false;
      iVar19 = 0;
      iVar5 = 0;
      do {
        if (((int)puVar17 < iVar1) || (param_3[1] < (int)puVar17)) {
          if (bVar3) {
            lVar10 = 0;
            uVar7 = iVar5 / iVar19;
            do {
              uVar16 = local_98[lVar10];
              iVar14 = (int)lVar10;
              if (uVar16 == 0) {
                local_98[iVar14] = uVar7;
                local_e8[iVar14] = iVar19;
                iVar5 = 0;
                iVar19 = 0;
                bVar3 = false;
                goto LAB_001582f2;
              }
              uVar18 = (int)(uVar7 - uVar16) >> 0x1f;
              if ((int)((uVar7 - uVar16 ^ uVar18) - uVar18) < iVar4) {
                iVar8 = local_e8[iVar14];
                iVar6 = uVar7 * iVar19;
                iVar5 = iVar8 + iVar19;
                iVar19 = 0;
                local_e8[iVar14] = iVar5;
                bVar3 = false;
                local_98[iVar14] = (int)(iVar6 + uVar16 * iVar8) / iVar5;
                iVar5 = 0;
                goto LAB_001582f2;
              }
              lVar10 = lVar10 + 1;
            } while (lVar10 != 0x14);
LAB_001583c5:
            iVar19 = 0;
            iVar5 = 0;
            bVar3 = false;
          }
          else {
LAB_001582f0:
            bVar3 = false;
          }
        }
        else if (*(int *)(DAT_0059bd70 + (long)puVar17 * 4) == 1) {
          iVar19 = iVar19 + 1;
          bVar3 = true;
          iVar5 = iVar5 + *(int *)(DAT_00594300 + (long)puVar17 * 4);
        }
        else {
          if (!bVar3) goto LAB_001582f0;
          lVar11 = 0;
          lVar10 = 0;
          uVar16 = iVar5 / iVar19;
          uVar7 = local_98[0];
          while (uVar7 != 0) {
            uVar18 = (int)(uVar16 - uVar7) >> 0x1f;
            if ((int)((uVar16 - uVar7 ^ uVar18) - uVar18) < iVar4) {
              iVar5 = local_e8[lVar10];
              iVar8 = uVar16 * iVar19;
              iVar14 = iVar5 + iVar19;
              iVar19 = 0;
              local_e8[lVar10] = iVar14;
              bVar3 = false;
              local_98[lVar10] = (int)(iVar8 + uVar7 * iVar5) / iVar14;
              iVar5 = 0;
              goto LAB_001582f2;
            }
            lVar11 = lVar11 + 1;
            if (lVar11 == 0x14) goto LAB_001583c5;
            lVar10 = (long)(int)lVar11;
            uVar7 = local_98[lVar11];
          }
          local_98[lVar10] = uVar16;
          local_e8[lVar10] = iVar19;
          iVar5 = 0;
          iVar19 = 0;
          bVar3 = false;
        }
LAB_001582f2:
        puVar17 = (uint *)((long)puVar17 + 1);
      } while ((int)puVar17 < param_1);
      iVar14 = local_e8[0];
      if (bVar3) {
        lVar10 = 0;
        uVar7 = iVar5 / iVar19;
        do {
          uVar16 = local_98[lVar10];
          puVar17 = (uint *)(ulong)uVar16;
          iVar5 = (int)lVar10;
          if (uVar16 == 0) {
            local_98[iVar5] = uVar7;
            local_e8[iVar5] = iVar19;
            iVar14 = local_e8[0];
            break;
          }
          uVar18 = (int)(uVar7 - uVar16) >> 0x1f;
          if ((int)((uVar7 - uVar16 ^ uVar18) - uVar18) < iVar4) {
            iVar14 = local_e8[iVar5] + iVar19;
            uVar16 = uVar16 * local_e8[iVar5];
            puVar17 = (uint *)(ulong)uVar16;
            local_e8[iVar5] = iVar14;
            local_98[iVar5] = (int)(uVar7 * iVar19 + uVar16) / iVar14;
            iVar14 = local_e8[0];
            break;
          }
          lVar10 = lVar10 + 1;
        } while (lVar10 != 0x14);
      }
    }
    lVar10 = 0;
    param_2 = 0;
    iVar4 = 0;
    while( true ) {
      if (iVar4 < iVar14) {
        param_2 = (long)(int)lVar10;
        iVar4 = iVar14;
      }
      lVar10 = lVar10 + 1;
      if (lVar10 == 0x14) break;
      iVar14 = local_e8[lVar10];
    }
    uVar9 = 0;
    piVar12 = (int *)0x14;
    if ((int)uVar15 <= iVar4) {
      uVar15 = (param_3[1] - iVar1) + 1;
      puVar17 = (uint *)(ulong)uVar15;
      piVar12 = (int *)((long)(iVar4 * 100) % (long)(int)uVar15 & 0xffffffff);
      if (iVar2 <= (iVar4 * 100) / (int)uVar15) {
        uVar9 = 1;
        *(uint *)(param_4 + 1) = local_98[param_2] - iVar13;
      }
    }
  }
  if (local_40 == *(long *)(in_FS_OFFSET + 0x28)) {
    return uVar9;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail(puVar17,param_2,piVar12);
}



