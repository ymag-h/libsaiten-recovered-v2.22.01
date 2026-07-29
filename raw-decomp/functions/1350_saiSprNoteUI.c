// FUNC: saiSprNoteUI
// ENTRY: 001595d0 SIG: undefined saiSprNoteUI()
// THUNK: false

/* WARNING: Removing unreachable block (ram,0x0015a049) */
/* WARNING: Removing unreachable block (ram,0x00159f8d) */
/* WARNING: Removing unreachable block (ram,0x00159fa0) */
/* WARNING: Removing unreachable block (ram,0x00159fa9) */
/* WARNING: Removing unreachable block (ram,0x00159ee3) */
/* WARNING: Removing unreachable block (ram,0x00159eee) */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8 saiSprNoteUI(int *param_1,long param_2,int param_3,undefined4 *param_4)

{
  int iVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  undefined4 uVar7;
  int iVar8;
  int iVar9;
  long lVar10;
  undefined8 uVar11;
  int iVar12;
  int iVar13;
  uint uVar14;
  long lVar15;
  int iVar16;
  ulong uVar17;
  int iVar18;
  int iVar19;
  long in_FS_OFFSET;
  int local_a8;
  int local_a4;
  int local_a0;
  int local_9c;
  int local_98;
  undefined8 local_88;
  undefined8 local_80;
  undefined8 local_78;
  undefined4 local_70;
  undefined8 local_68;
  undefined8 local_60;
  undefined8 local_58;
  undefined4 local_50;
  long local_40;
  
  lVar10 = param_2 + 0x28d0;
  iVar8 = *param_1;
  iVar1 = param_1[2];
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  iVar4 = param_1[1];
  iVar9 = *(int *)(DAT_0059d200 + 0x78);
  iVar19 = *(int *)(DAT_0059d200 + 0x68);
  iVar13 = *(int *)(DAT_0059d200 + 0x70);
  _DAT_005a23c0 = 0;
  saiSprMemmoveBufInit(&DAT_005a0f58,&DAT_005a0f70,0x514);
  saiSprMemmoveBufInit(&DAT_0059faf0,&DAT_0059fb08,0x514);
  saiSprMemmoveBufInit(&DAT_0059d220,&DAT_0059d238,0x514);
  saiSprMemmoveBufInit(&DAT_0059e688,&DAT_0059e6a0,0x514);
  iVar3 = saiSprMemmoveBufAccess(lVar10,iVar8);
  uVar11 = 0;
  if (iVar1 < 7) goto LAB_001596af;
  iVar16 = iVar8 + -6;
  saiSprMemmoveBufAccess(param_2,iVar1 + -6);
  iVar4 = (iVar4 - iVar16) + 7;
  iVar12 = 0x513;
  if (iVar4 < 0x514) {
    iVar12 = iVar4;
  }
  iVar4 = saiSprMemmoveBufAccess(param_2,iVar1 + -6);
  iVar5 = iVar16 + iVar12;
  if (0 < iVar12) {
    do {
      while( true ) {
        iVar18 = (iVar1 - iVar8) + iVar16;
        iVar6 = saiSprMemmoveBufAccess(param_2,iVar18);
        if (iVar6 != 0) break;
        saiSprMemmoveBufPush(&DAT_0059d220,0);
        uVar7 = saiSprMemmoveBufAccess(lVar10,iVar16);
        saiSprMemmoveBufPush(&DAT_0059e688,uVar7);
        uVar7 = saiSprMemmoveBufAccess(param_2 + 0x6608,iVar16);
        saiSprMemmoveBufPush(&DAT_005a0f58,uVar7);
LAB_0015979f:
        iVar4 = 0;
        saiSprMemmoveBufPush(&DAT_0059faf0,0);
LAB_001597af:
        iVar16 = iVar16 + 1;
        if (iVar16 == iVar5) goto LAB_0015989b;
      }
      iVar6 = saiSprMemmoveBufAccess(param_2,iVar18);
      uVar14 = iVar4 - iVar6 >> 0x1f;
      if (199 < (int)((iVar4 - iVar6 ^ uVar14) - uVar14)) {
        iVar4 = saiSprMemmoveBufAccess(param_2,iVar18);
      }
      iVar6 = saiSprMemmoveBufAccess(param_2,iVar18);
      iVar4 = (iVar6 * iVar9 + iVar4 * (1000 - iVar9)) / 1000;
      saiSprMemmoveBufPush(&DAT_0059d220,iVar4);
      uVar7 = saiSprMemmoveBufAccess(lVar10,iVar16);
      saiSprMemmoveBufPush(&DAT_0059e688,uVar7);
      uVar7 = saiSprMemmoveBufAccess(param_2 + 0x6608,iVar16);
      saiSprMemmoveBufPush(&DAT_005a0f58,uVar7);
      if (iVar4 == 0) goto LAB_0015979f;
      if (iVar4 <= iVar3 - iVar19) {
        saiSprMemmoveBufPush(&DAT_0059faf0,1);
        goto LAB_001597af;
      }
      if (iVar4 < iVar13 + iVar3) {
        saiSprMemmoveBufPush(&DAT_0059faf0,2);
        goto LAB_001597af;
      }
      iVar16 = iVar16 + 1;
      saiSprMemmoveBufPush(&DAT_0059faf0,3);
    } while (iVar16 != iVar5);
  }
LAB_0015989b:
  local_88 = 0;
  local_80 = 0;
  iVar19 = 0;
  local_78 = 0;
  local_70 = 0;
  iVar13 = 0;
  iVar8 = iVar12 + -6;
  local_68 = 0;
  local_60 = 0;
  local_58 = 0;
  iVar9 = 6;
  local_50 = 0;
  iVar1 = *(int *)(DAT_0059d200 + 0x80);
  iVar4 = saiSprMemmoveBufDirAccess(&DAT_0059faf0,6);
  uVar7 = saiSprMemmoveBufDirAccess(&DAT_0059faf0,6);
  local_88 = CONCAT44(local_88._4_4_,uVar7);
  if (iVar8 < 7) {
    local_68 = local_68 & 0xffffffff00000000;
LAB_00159ca5:
    uVar14 = (uint)local_88;
    if (((1 < (uint)local_88) && ((uint)local_88 != 3)) &&
       (((iVar4 = saiSprMemmoveBufDirAccess(&DAT_0059faf0,iVar8), iVar4 == 3 &&
         ((iVar4 = saiSprMemmoveBufDirAccess(&DAT_0059faf0,5), iVar4 == 1 && (uVar14 == 2)))) ||
        ((iVar4 = saiSprMemmoveBufDirAccess(&DAT_0059faf0,iVar8), iVar4 == 1 &&
         ((iVar4 = saiSprMemmoveBufDirAccess(&DAT_0059faf0,5), iVar4 == 3 && (uVar14 == 2)))))))) {
LAB_0015a02b:
      iVar4 = (int)local_68;
joined_r0x00159d38:
      if (iVar4 <= iVar1) {
        iVar1 = *(int *)(DAT_0059d200 + 0xd0);
        iVar4 = *(int *)(DAT_0059d200 + 0xc0);
        iVar9 = iVar4;
        if ((iVar1 < param_3) &&
           (iVar9 = *(int *)(DAT_0059d200 + 200), param_3 <= *(int *)(DAT_0059d200 + 0xd8))) {
          iVar9 = 0;
          iVar19 = *(int *)(DAT_0059d200 + 0xd8) - iVar1;
          if (iVar19 != 0) {
            iVar9 = ((param_3 - iVar1) * (((*(int *)(DAT_0059d200 + 200) - iVar4) * 1000) / iVar19))
                    / 1000;
          }
          iVar9 = iVar4 + iVar9;
        }
        if (-1 < iVar9) {
          param_4[1] = iVar9;
          *param_4 = 1;
          uVar11 = 1;
          goto LAB_001596af;
        }
      }
    }
  }
  else {
    do {
      iVar13 = iVar13 + 1;
      iVar3 = saiSprMemmoveBufDirAccess(&DAT_0059faf0,iVar9);
      if (iVar3 == iVar4) {
LAB_001599b5:
        if (4 < iVar19) {
          lVar10 = (long)iVar19;
          *(int *)((long)&local_68 + lVar10 * 4) = iVar13;
          if (*(int *)((long)&local_88 + lVar10 * 4) != 0) goto LAB_001599e1;
          goto LAB_001599cb;
        }
      }
      else {
        if (iVar4 != 0 || iVar19 != 0) {
          lVar10 = (long)iVar19;
          iVar19 = iVar19 + 1;
          *(int *)((long)&local_68 + lVar10 * 4) = iVar13;
          iVar13 = 0;
          iVar4 = saiSprMemmoveBufDirAccess(&DAT_0059faf0,iVar9);
          *(int *)((long)&local_88 + (long)iVar19 * 4) = iVar4;
          goto LAB_001599b5;
        }
        iVar13 = 0;
        iVar19 = 0;
        iVar4 = saiSprMemmoveBufDirAccess(&DAT_0059faf0,iVar9);
        uVar7 = saiSprMemmoveBufDirAccess(&DAT_0059faf0,iVar9);
        local_88 = CONCAT44(local_88._4_4_,uVar7);
      }
      iVar9 = iVar9 + 1;
    } while (iVar9 != iVar8);
    lVar10 = (long)iVar19;
    *(int *)((long)&local_68 + lVar10 * 4) = iVar13;
    if (*(int *)((long)&local_88 + lVar10 * 4) == 0) {
      if (iVar19 == 0) goto LAB_00159ca5;
LAB_001599cb:
      *(undefined4 *)((long)&local_68 + lVar10 * 4) = 0;
      iVar19 = iVar19 + -1;
    }
    if (iVar19 == 2) {
      if ((uint)local_88 == 1) {
        iVar4 = (int)local_80;
        if (local_88._4_4_ == 2) {
joined_r0x00159e1c:
          if (iVar4 == 3) goto LAB_00159d33;
        }
      }
      else if ((((uint)local_88 == 3) && (local_88._4_4_ == 2)) && ((int)local_80 == 1)) {
LAB_00159d33:
        iVar4 = local_68._4_4_;
        goto joined_r0x00159d38;
      }
    }
    else {
LAB_001599e1:
      if (iVar19 < 2) {
        if (iVar19 != 1) goto LAB_00159ca5;
        iVar4 = (uint)local_88;
        if ((uint)local_88 == 2) {
          iVar4 = saiSprMemmoveBufDirAccess(&DAT_0059faf0,5);
          if (((iVar4 == 1) && (local_88._4_4_ == 3)) ||
             ((iVar4 = saiSprMemmoveBufDirAccess(&DAT_0059faf0,5), iVar4 == 3 &&
              (local_88._4_4_ == 1)))) goto LAB_0015a02b;
        }
        else if (local_88._4_4_ == 2) {
          iVar9 = saiSprMemmoveBufDirAccess(&DAT_0059faf0,iVar8);
          if ((iVar9 == 3) && (iVar4 == 1)) goto LAB_00159d33;
          iVar9 = saiSprMemmoveBufDirAccess(&DAT_0059faf0,iVar8);
          if (iVar9 == 1) goto joined_r0x00159e1c;
        }
      }
    }
  }
  lVar10 = DAT_0059d200;
  iVar1 = *(int *)(DAT_0059d200 + 0x98);
  iVar4 = *(int *)(DAT_0059d200 + 0xb0);
  iVar9 = *(int *)(DAT_0059d200 + 0xb8);
  local_60 = 0;
  uVar14 = *(uint *)(DAT_0059faf0 + 0x18);
  local_58 = 0;
  local_50 = 0;
  local_68 = (ulong)uVar14;
  if (iVar8 < 7) {
    uVar17 = 0;
LAB_00159ace:
    if (((*(int *)(DAT_0059faf0 + -0x18 + (long)iVar12 * 4) == 1) &&
        (((((int)local_68 == 2 && (*(int *)(DAT_0059faf0 + 0x14) == 1)) &&
          (iVar8 = FUN_001593a0(uVar17 & 0xffffffff,6,6,5,iVar12 + -5,DAT_0059d220,&local_a8),
          -1 < iVar8)) && ((0 < local_9c && ((local_a0 * 100) / local_9c <= iVar4)))))) &&
       ((0 < local_98 &&
        ((((local_a0 * 100) / local_98 <= iVar9 && (0 < local_a8)) &&
         ((0 < local_a4 && (local_a4 - local_a8 <= iVar1)))))))) {
      iVar8 = *(int *)(lVar10 + 0xe0);
      iVar1 = *(int *)(lVar10 + 0xe8);
      iVar4 = *(int *)(lVar10 + 0xf0);
      iVar9 = *(int *)(DAT_0059d220 + uVar17 * 4);
      iVar19 = *(int *)(DAT_0059e688 + uVar17 * 4);
      if (iVar9 < *(int *)(lVar10 + 0xf8) + iVar19) {
        iVar3 = iVar1;
        if ((iVar4 + iVar19 < iVar9) && (iVar3 = iVar8, iVar8 - iVar1 != 0)) {
          iVar3 = ((iVar9 - (iVar4 + iVar19)) *
                  (((iVar8 - iVar1) * 1000) / (*(int *)(lVar10 + 0xf8) - iVar4))) / 1000 + iVar1;
        }
      }
      else {
        iVar13 = *(int *)(lVar10 + 0x100) + iVar19;
        iVar3 = iVar8;
        if ((((iVar13 < iVar9) && (iVar3 = iVar1, iVar4 + iVar19 < iVar9)) &&
            (iVar9 < iVar19 + *(int *)(lVar10 + 0x108))) && (iVar3 = iVar8, iVar1 - iVar8 != 0)) {
          iVar3 = iVar8 + ((iVar9 - iVar13) *
                          (((iVar1 - iVar8) * 1000) /
                          (*(int *)(lVar10 + 0x108) - *(int *)(lVar10 + 0x100)))) / 1000;
        }
      }
      if (-1 < iVar3) {
        param_4[1] = iVar3;
        *param_4 = 2;
        uVar11 = 2;
        goto LAB_001596af;
      }
    }
  }
  else {
    lVar15 = 0;
    uVar17 = 0;
    iVar19 = 0;
    iVar13 = 0;
    iVar3 = 6;
    do {
      uVar2 = *(uint *)(DAT_0059faf0 + 0x18 + lVar15);
      if (uVar2 == uVar14) {
LAB_00159a9a:
        if ((uVar2 == 2) && (iVar16 = *(int *)(DAT_0059d220 + 0x18 + lVar15), iVar19 < iVar16)) {
          uVar17 = (ulong)iVar3;
          iVar19 = iVar16;
        }
        if (4 < iVar13) {
          if (*(int *)((long)&local_68 + (long)iVar13 * 4) != 0) goto LAB_00159abf;
          goto LAB_00159ab3;
        }
      }
      else {
        if (uVar14 != 0 || iVar13 != 0) {
          iVar13 = iVar13 + 1;
          *(uint *)((long)&local_68 + (long)iVar13 * 4) = uVar2;
          uVar14 = uVar2;
          goto LAB_00159a9a;
        }
        local_68 = (ulong)uVar2;
        if (uVar2 == 2) {
          iVar16 = *(int *)(DAT_0059d220 + 0x18 + lVar15);
          if (iVar19 < iVar16) {
            uVar17 = (ulong)iVar3;
            uVar14 = 2;
            iVar13 = 0;
            iVar19 = iVar16;
          }
          else {
            uVar14 = 2;
            iVar13 = 0;
          }
        }
        else {
          iVar13 = 0;
          uVar14 = uVar2;
        }
      }
      iVar3 = iVar3 + 1;
      lVar15 = lVar15 + 4;
    } while (iVar3 != iVar8);
    if (*(int *)((long)&local_68 + (long)iVar13 * 4) == 0) {
      if (iVar13 == 0) goto LAB_00159ace;
LAB_00159ab3:
      iVar13 = iVar13 + -1;
    }
    if (iVar13 != 2) {
LAB_00159abf:
      if ((iVar13 < 2) && (iVar13 != 1)) goto LAB_00159ace;
    }
  }
  *param_4 = 0;
  param_4[1] = 0;
  uVar11 = 0;
LAB_001596af:
  if (local_40 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar11;
}



