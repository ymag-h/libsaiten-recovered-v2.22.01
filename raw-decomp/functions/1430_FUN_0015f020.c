// FUNC: FUN_0015f020
// ENTRY: 0015f020 SIG: undefined FUN_0015f020()
// THUNK: false

undefined8 FUN_0015f020(undefined8 param_1,int *param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  short sVar4;
  undefined8 uVar5;
  uint uVar6;
  int iVar7;
  uint uVar8;
  uint uVar9;
  ulong uVar10;
  int iVar11;
  int iVar12;
  int iVar13;
  int iVar14;
  int iVar15;
  int iVar16;
  ulong uVar17;
  int iVar18;
  int iVar19;
  long in_FS_OFFSET;
  uint local_150;
  uint local_148;
  int *local_130;
  long local_128;
  short local_f8;
  char local_f6;
  char local_f5;
  short local_f4;
  short local_f2;
  byte local_f0;
  undefined1 local_e8 [2];
  char local_e6;
  undefined1 local_d8 [2];
  char local_d6;
  undefined1 local_c8 [2];
  char local_c6;
  undefined1 local_b8 [2];
  char local_b6;
  undefined1 local_a8 [2];
  char local_a6;
  undefined1 local_98 [2];
  char local_96;
  undefined1 local_88 [2];
  char local_86;
  int local_78 [4];
  int local_68 [4];
  int local_58 [6];
  long local_40;
  
  iVar3 = DAT_005a53c8;
  iVar13 = DAT_005a53c0;
  iVar2 = DAT_005a53b8;
  iVar12 = DAT_005a53b0;
  iVar1 = DAT_005a53a8;
  iVar19 = DAT_005a53a0;
  iVar16 = param_2[5];
  iVar11 = *param_2;
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  uVar5 = 1;
  if ((iVar11 < iVar16 + -4) && (uVar5 = 2, 1 < iVar11)) {
    saiSprMemmoveStructAcsess(param_1,&local_f8,iVar11);
    sVar4 = local_f2;
    uVar5 = 3;
    if (0 < local_f2) {
      iVar18 = iVar11 + -2;
      if (iVar16 < iVar18) {
        iVar7 = -99999;
      }
      else {
        iVar7 = 0;
        iVar14 = 99999;
        do {
          saiSprMemmoveStructAcsess(param_1,&local_f8,iVar18);
          if ((local_f0 & 0x10) == 0) {
            uVar5 = 4;
            goto LAB_0015f05f;
          }
          if (iVar18 < iVar11) {
            iVar15 = iVar14;
            if (local_f5 == '\0') {
LAB_0015f160:
              uVar5 = 6;
              goto LAB_0015f05f;
            }
          }
          else {
            if (sVar4 != local_f2) {
              uVar5 = 5;
              goto LAB_0015f05f;
            }
            if (local_f5 == '\0') goto LAB_0015f160;
            iVar15 = (int)local_f4;
            if (iVar7 < iVar15) {
              iVar7 = iVar15;
            }
            if (iVar14 <= iVar15) {
              iVar15 = iVar14;
            }
          }
          iVar18 = iVar18 + 1;
          iVar14 = iVar15;
        } while (iVar18 <= iVar16);
        iVar7 = iVar7 - iVar15;
      }
      uVar5 = 7;
      if (iVar7 <= iVar19) {
        local_128 = 0;
        local_130 = param_2;
        do {
          iVar16 = *local_130;
          iVar11 = local_130[1];
          if (iVar11 < iVar16) {
            iVar18 = 0;
            iVar19 = 0;
            iVar7 = 0;
          }
          else {
            iVar18 = 0;
            iVar19 = 0;
            iVar7 = 0;
            iVar14 = iVar16;
            do {
              iVar15 = iVar14 + 1;
              saiSprMemmoveStructAcsess(param_1,&local_f8,iVar14);
              iVar7 = iVar7 + local_f4;
              iVar19 = iVar19 + -0x40 + (int)local_f5;
              iVar18 = iVar18 + local_f6;
              iVar14 = iVar15;
            } while (iVar15 <= iVar11);
            iVar19 = iVar19 * 10;
            iVar18 = iVar18 * 10;
          }
          local_130 = local_130 + 2;
          iVar16 = (iVar11 - iVar16) + 1;
          *(int *)((long)local_78 + local_128) = iVar7 / iVar16;
          *(int *)((long)local_58 + local_128) = iVar19 / iVar16;
          *(int *)((long)local_68 + local_128) = iVar18 / iVar16;
          local_128 = local_128 + 4;
        } while (local_128 != 0xc);
        uVar6 = local_78[0] - local_78[1] >> 0x1f;
        if (((int)((local_78[0] - local_78[1] ^ uVar6) - uVar6) <= iVar1) &&
           (uVar6 = local_78[1] - local_78[2] >> 0x1f,
           (int)((local_78[1] - local_78[2] ^ uVar6) - uVar6) <= iVar1)) {
          if ((local_58[0] / 10 <= iVar12) && (uVar5 = 8, local_58[2] / 10 <= iVar12))
          goto LAB_0015f05f;
          iVar16 = local_68[0] - local_68[2];
          uVar5 = 9;
          if (iVar16 < iVar13) goto LAB_0015f05f;
          iVar19 = *param_2;
          iVar1 = param_2[5];
          iVar11 = iVar19 + 4;
          saiSprMemmoveStructAcsess(param_1,local_e8,iVar19);
          saiSprMemmoveStructAcsess(param_1,local_d8,iVar19 + 1);
          saiSprMemmoveStructAcsess(param_1,local_c8,iVar19 + 2);
          saiSprMemmoveStructAcsess(param_1,local_b8,iVar19 + 3);
          saiSprMemmoveStructAcsess(param_1,local_a8,iVar11);
          saiSprMemmoveStructAcsess(param_1,local_98,iVar19 + 5);
          saiSprMemmoveStructAcsess(param_1,local_88,iVar19 + 6);
          iVar13 = (int)local_c6;
          iVar18 = (int)local_b6;
          iVar12 = (int)local_a6;
          local_148 = ((local_d6 + iVar13 + iVar18 + iVar12) * 10) / 4;
          if (iVar11 <= iVar1 + -3) {
            uVar6 = 0;
            uVar17 = (long)(((int)local_e6 + (int)local_d6 + iVar13 + iVar18) * 10) / 4 & 0xffffffff
            ;
            uVar10 = (long)((iVar18 + iVar12 + (int)local_96 + (int)local_86) * 10) / 4 & 0xffffffff
            ;
            iVar19 = iVar19 + 5;
            local_150 = ((iVar13 + iVar18 + iVar12 + (int)local_96) * 10) / 4;
            while( true ) {
              iVar12 = iVar19;
              saiSprMemmoveStructAcsess(param_1,local_e8,iVar11);
              saiSprMemmoveStructAcsess(param_1,local_d8,iVar12);
              saiSprMemmoveStructAcsess(param_1,local_c8,iVar12 + 1);
              saiSprMemmoveStructAcsess(param_1,local_b8,iVar12 + 2);
              iVar11 = ((int)local_e6 + (int)local_d6 + (int)local_c6 + (int)local_b6) * 10;
              if (iVar11 < 0) {
                iVar11 = iVar11 + 3;
              }
              iVar19 = (int)uVar17;
              uVar8 = iVar11 >> 2;
              if ((iVar2 + iVar19 < (int)uVar8) && (uVar6 < 2)) {
                if (iVar19 - iVar2 < (int)uVar8) {
                  uVar6 = 1;
                }
              }
              else {
                if ((iVar19 - iVar2 <= (int)uVar8) || (1 < uVar6 + 1)) {
                  uVar5 = 10;
                  goto LAB_0015f05f;
                }
                if ((int)uVar8 < iVar2 + iVar19) {
                  uVar6 = 0xffffffff;
                }
              }
              uVar17 = (ulong)local_148;
              if (iVar1 + -2 == iVar12) break;
              uVar9 = (uint)uVar10;
              local_148 = local_150;
              uVar10 = (ulong)uVar8;
              iVar19 = iVar12 + 1;
              iVar11 = iVar12;
              local_150 = uVar9;
            }
          }
          if (iVar16 < 0) {
            iVar16 = (iVar3 * iVar16) / -100 + (local_58[2] - local_58[0]);
          }
          else {
            iVar16 = (iVar3 * iVar16) / 100 - (local_58[2] - local_58[0]);
          }
          iVar19 = param_2[5];
          for (iVar11 = *param_2; iVar11 <= iVar19; iVar11 = iVar11 + 1) {
            saiSprMemmoveStructAcsess(param_1,&local_f8,iVar11);
            if (local_f8 < iVar16) {
              local_f8 = (short)iVar16;
              saiSprMemmoveStructWrite(param_1,iVar11,&local_f8);
            }
          }
        }
        uVar5 = 0;
      }
    }
  }
LAB_0015f05f:
  if (local_40 == *(long *)(in_FS_OFFSET + 0x28)) {
    return uVar5;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



