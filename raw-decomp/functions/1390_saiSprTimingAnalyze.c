// FUNC: saiSprTimingAnalyze
// ENTRY: 0015c020 SIG: undefined saiSprTimingAnalyze()
// THUNK: false

int saiSprTimingAnalyze(int param_1,int param_2,int *param_3,int *param_4)

{
  byte bVar1;
  short sVar2;
  short sVar3;
  int iVar4;
  long lVar5;
  uint uVar6;
  long lVar7;
  int iVar8;
  uint uVar9;
  int iVar10;
  int *piVar11;
  int iVar12;
  int iVar13;
  undefined *puVar14;
  long in_FS_OFFSET;
  undefined1 local_48 [2];
  undefined1 local_46;
  byte local_45;
  short local_44;
  short local_42;
  long local_40;
  
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  if (param_1 == 1) {
    puVar14 = &DAT_005a36c0;
  }
  else {
    if (param_1 != 2) {
      iVar13 = 0;
      goto LAB_0015c162;
    }
    puVar14 = &DAT_005a36a0;
  }
  local_44 = (short)param_3[4];
  local_42 = (short)param_3[5];
  local_46 = (undefined1)param_3[2];
  local_45 = (byte)param_3[3];
  saiSprMemmoveStructPush(puVar14,local_48);
  lVar5 = (long)(param_1 + -1);
  if (*(int *)(&DAT_005a2ed0 + lVar5 * 4) < 1) {
    saiSprMemmoveStructAcsess(puVar14,local_48,0x77);
    sVar2 = local_42;
    saiSprMemmoveStructAcsess(puVar14,local_48,0x76);
    sVar3 = local_42;
    saiSprMemmoveStructAcsess(puVar14,local_48,0x75);
    iVar10 = param_3[5];
    if (iVar10 < 1) {
      if ((*(byte *)(param_3 + 3) & 1) != 0) goto LAB_0015c0d5;
      goto LAB_0015c3d8;
    }
    if ((((iVar10 != sVar2) && (iVar10 != sVar3)) && (iVar10 != local_42)) &&
       ((0 < sVar2 || 0 < sVar3 || (0 < local_42)))) {
      *(undefined4 *)(&DAT_005a2ed8 + lVar5 * 4) = 0;
    }
    if (2 < *(int *)(&DAT_005a2e18 + lVar5 * 4)) {
      *(undefined4 *)(&DAT_005a2ed8 + lVar5 * 4) = 0;
    }
    if ((*(byte *)(param_3 + 3) & 1) != 0) {
LAB_0015c0d5:
      *(undefined4 *)(&DAT_005a2e18 + lVar5 * 4) = 0;
      goto LAB_0015c0de;
    }
  }
  else {
    iVar10 = param_3[5];
    if ((0 < iVar10) && (*(int *)(&DAT_005a2ed0 + lVar5 * 4) != iVar10)) {
      *(undefined4 *)(&DAT_005a2ed8 + lVar5 * 4) = 0;
    }
    if ((*(byte *)(param_3 + 3) & 1) != 0) goto LAB_0015c0d5;
LAB_0015c0de:
    if (iVar10 < 1) {
LAB_0015c3d8:
      *(int *)(&DAT_005a2e18 + lVar5 * 4) = *(int *)(&DAT_005a2e18 + lVar5 * 4) + 1;
    }
  }
  iVar13 = 0;
  if ((*(byte *)(param_3 + 2) & 0x10) != 0) {
    iVar13 = 0;
    if ((param_3[4] - iVar10) + 0x31U < 99) {
      iVar4 = *(int *)(&DAT_005a2ed8 + lVar5 * 4);
      if (iVar4 < 1) {
        *(int *)(&DAT_005a2ed8 + lVar5 * 4) = iVar4 + 1;
      }
      else if (iVar4 == 1) {
        iVar13 = 0;
        iVar10 = 0x78;
        do {
          saiSprMemmoveStructAcsess(puVar14,local_48,iVar10);
          bVar1 = local_45;
          iVar4 = iVar10 + -1;
          iVar8 = (int)local_44;
          saiSprMemmoveStructAcsess(puVar14,local_48,iVar4);
          sVar2 = local_44;
          saiSprMemmoveStructAcsess(puVar14,local_48,iVar10 + -2);
          iVar12 = (int)local_44;
          saiSprMemmoveStructAcsess(puVar14,local_48,iVar10 + -3);
          uVar6 = iVar8 - iVar12 >> 0x1f;
          if ((400 < (int)((iVar8 - iVar12 ^ uVar6) - uVar6)) &&
             (uVar6 = (int)sVar2 - (int)local_44 >> 0x1f,
             400 < (int)(((int)sVar2 - (int)local_44 ^ uVar6) - uVar6))) goto LAB_0015c4ca;
          if (DAT_005a2e10 < iVar13) break;
          if (((bVar1 & 2) != 0) || (0 < iVar13)) {
            iVar13 = iVar13 + 1;
          }
          iVar10 = iVar4;
        } while (iVar4 != 2);
        iVar13 = 0;
        iVar10 = 0x78;
        do {
          saiSprMemmoveStructAcsess(puVar14,local_48,iVar10);
          sVar2 = local_44;
          bVar1 = local_45;
          iVar8 = iVar10 + -1;
          saiSprMemmoveStructAcsess(puVar14,local_48,iVar8);
          iVar4 = (int)local_44;
          saiSprMemmoveStructAcsess(puVar14,local_48,iVar10 + -2);
          if (*(int *)(&DAT_005a2e18 + lVar5 * 4) < DAT_005a2e08) {
            uVar6 = sVar2 - iVar4;
            uVar9 = iVar4 - local_44;
            if (((int)((((int)uVar9 >> 0x1f ^ uVar9) - ((int)uVar9 >> 0x1f)) * 10) <
                 (int)((((int)uVar6 >> 0x1f ^ uVar6) - ((int)uVar6 >> 0x1f)) * 3)) ||
               ((int)(uVar6 * uVar9) < 0)) break;
          }
          else {
            uVar6 = sVar2 - iVar4 >> 0x1f;
            if ((300 < (int)((sVar2 - iVar4 ^ uVar6) - uVar6)) ||
               ((sVar2 < 1 || (DAT_005a2e0c < iVar13)))) break;
            if (((bVar1 & 2) != 0) || (0 < iVar13)) {
              iVar13 = iVar13 + 1;
            }
          }
          iVar10 = iVar8;
        } while (iVar8 != 2);
LAB_0015c4ca:
        iVar4 = 0x78;
        do {
          saiSprMemmoveStructAcsess(puVar14,local_48,iVar4);
          if ((local_45 & 2) != 0) break;
          iVar4 = iVar4 + -1;
        } while (iVar4 != 0);
        iVar13 = 0x80;
        if (DAT_005a2e04 <= iVar4 - iVar10) {
          iVar13 = (iVar4 - iVar10) + 0x80;
        }
        lVar7 = lVar5 * 0x58;
        if (*(int *)(&DAT_005a2e74 + lVar7) < param_2) {
          *(int *)(&DAT_005a2e20 + lVar5 * 0xb) = *(int *)(&DAT_005a2e20 + lVar5 * 0xb) + 1;
          iVar10 = iVar13 + -0x80;
          piVar11 = (int *)((long)&DAT_005a2e20 + lVar7 + 4);
          *piVar11 = *piVar11 + iVar10;
          if (param_3[1] == 1) {
            *(int *)(&DAT_005a2e38 + lVar7) = *(int *)(&DAT_005a2e38 + lVar7) + 1;
            *(int *)(&DAT_005a2e3c + lVar7) = *(int *)(&DAT_005a2e3c + lVar7) + iVar10;
          }
          else {
            *(int *)(&DAT_005a2e40 + lVar7) = *(int *)(&DAT_005a2e40 + lVar7) + 1;
            *(int *)(&DAT_005a2e44 + lVar7) = *(int *)(&DAT_005a2e44 + lVar7) + iVar10;
          }
          lVar7 = lVar5 * 0x58;
          if (*param_3 == 0) {
            *(int *)(&DAT_005a2e30 + lVar7) = *(int *)(&DAT_005a2e30 + lVar7) + 1;
            *(int *)(&DAT_005a2e34 + lVar7) = *(int *)(&DAT_005a2e34 + lVar7) + iVar10;
          }
          else {
            *(int *)(&DAT_005a2e28 + lVar5 * 0xb) = *(int *)(&DAT_005a2e28 + lVar5 * 0xb) + 1;
            piVar11 = (int *)((long)&DAT_005a2e28 + lVar7 + 4);
            *piVar11 = *piVar11 + iVar10;
          }
        }
        lVar7 = 0;
        piVar11 = (int *)(lVar5 * 0x58 + 0x5a2e48);
        do {
          if (*(int *)(&DAT_005a2e60 + lVar7 + lVar5 * 0x58) == 1) {
            *piVar11 = *piVar11 + 1;
            piVar11[1] = piVar11[1] + iVar13 + -0x80;
          }
          lVar7 = lVar7 + 4;
          piVar11 = piVar11 + 2;
        } while (lVar7 != 0xc);
        iVar10 = param_3[5];
        *(int *)(&DAT_005a2ed8 + lVar5 * 4) = *(int *)(&DAT_005a2ed8 + lVar5 * 4) + 1;
      }
    }
    *(int *)(&DAT_005a2e6c + lVar5 * 0x58) =
         *(int *)(&DAT_005a2e6c + lVar5 * 0x58) + (param_2 - *(int *)(&DAT_005a2e70 + lVar5 * 0x58))
    ;
  }
  *(int *)(&DAT_005a2ed0 + lVar5 * 4) = iVar10;
  lVar5 = lVar5 * 0x58;
  *(int *)(&DAT_005a2e70 + lVar5) = param_2;
  if (*(int *)(&DAT_005a2e74 + lVar5) < param_2) {
    *(int *)(&DAT_005a2e74 + lVar5) = param_2;
  }
  *param_4 = iVar13;
LAB_0015c162:
  if (local_40 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar13;
}



