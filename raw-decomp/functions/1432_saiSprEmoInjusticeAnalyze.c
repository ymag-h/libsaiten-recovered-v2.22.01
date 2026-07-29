// FUNC: saiSprEmoInjusticeAnalyze
// ENTRY: 0015f8d0 SIG: undefined saiSprEmoInjusticeAnalyze()
// THUNK: false

undefined8 saiSprEmoInjusticeAnalyze(int param_1,int param_2,int *param_3,int *param_4)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  undefined8 uVar9;
  long lVar10;
  int *piVar11;
  int iVar12;
  undefined8 *puVar13;
  long in_FS_OFFSET;
  undefined2 local_b4;
  short local_98;
  undefined1 local_96;
  undefined1 local_95;
  undefined2 local_94;
  undefined2 local_92;
  byte local_90;
  int local_88;
  int local_84;
  int local_80;
  int local_7c;
  int local_78;
  int local_74;
  int local_70;
  int local_6c;
  int local_68;
  int local_64;
  int local_60;
  int local_5c;
  int local_58;
  int local_54;
  int local_50;
  int local_4c;
  int local_48;
  int local_44;
  long local_40;
  
  iVar6 = DAT_005a5388;
  iVar5 = DAT_005a5380;
  iVar12 = param_3[4];
  iVar1 = param_3[5];
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  iVar2 = param_3[6];
  iVar3 = param_3[7];
  iVar4 = param_3[2];
  *param_4 = 0;
  iVar8 = DAT_005a5398;
  iVar7 = DAT_005a5390;
  piVar11 = &local_88;
  for (lVar10 = 9; lVar10 != 0; lVar10 = lVar10 + -1) {
    piVar11[0] = 0;
    piVar11[1] = 0;
    piVar11 = piVar11 + 2;
  }
  if (param_1 == 1) {
    puVar13 = &DAT_005a5400;
  }
  else {
    if (param_1 != 2) {
      uVar9 = 0xffffffff;
      goto LAB_0015fbc5;
    }
    puVar13 = (undefined8 *)&DAT_005a5868;
  }
  if (iVar5 != 0) {
    *(int *)(puVar13 + 0x8c) = param_2;
    if ((param_2 < *(int *)(puVar13 + 0x8b)) || (*(int *)(puVar13 + 0x8b) + 300 < param_2)) {
      *(int *)(puVar13 + 0x8b) = param_2;
      uVar9 = 0xffffffff;
      goto LAB_0015fbc5;
    }
    local_95 = (undefined1)iVar3;
    local_b4 = (undefined2)iVar2;
    local_98 = -99;
    local_96 = (undefined1)iVar12;
    local_90 = (byte)iVar4;
    local_94 = (undefined2)iVar1;
    local_92 = local_b4;
    saiSprMemmoveStructPush(puVar13,&local_98);
    iVar12 = iVar6 * -3 + 100;
    local_80 = iVar6 + iVar12;
    local_84 = local_80 + -1;
    local_78 = local_80 + iVar6;
    local_7c = local_78 + -1;
    local_74 = iVar6 + -1 + local_78;
    local_88 = iVar12;
    FUN_0015f020(puVar13,&local_88);
    local_68 = iVar7 + iVar12;
    local_6c = local_68 + -1;
    local_60 = local_68 + iVar7;
    local_64 = local_60 + -1;
    local_5c = iVar7 + -1 + local_60;
    local_70 = iVar12;
    FUN_0015f020(puVar13,&local_70);
    local_50 = iVar8 + iVar12;
    local_54 = local_50 + -1;
    local_48 = local_50 + iVar8;
    local_4c = local_48 + -1;
    local_44 = iVar8 + -1 + local_48;
    local_58 = iVar12;
    FUN_0015f020(puVar13,&local_58);
    iVar1 = DAT_005a53d0;
    saiSprMemmoveStructAcsess(puVar13,&local_98,iVar6 * 3);
    iVar12 = (int)local_98;
    if (iVar12 != -99) {
      iVar12 = iVar12 / 10;
    }
    iVar2 = *(int *)((long)puVar13 + 0x45c);
    if (iVar1 <= iVar12) {
      if (iVar2 < *(int *)(puVar13 + 0x8c)) {
        *(int *)((long)puVar13 + 0x40c) = *(int *)((long)puVar13 + 0x40c) + 1;
        if (param_3[1] == 1) {
          *(int *)((long)puVar13 + 0x424) = *(int *)((long)puVar13 + 0x424) + 1;
        }
        else {
          *(int *)((long)puVar13 + 0x42c) = *(int *)((long)puVar13 + 0x42c) + 1;
        }
        if (*param_3 == 0) {
          *(int *)((long)puVar13 + 0x41c) = *(int *)((long)puVar13 + 0x41c) + 1;
        }
        else {
          *(int *)((long)puVar13 + 0x414) = *(int *)((long)puVar13 + 0x414) + 1;
        }
      }
      lVar10 = 0;
      do {
        if (*(int *)((long)puVar13 + lVar10 + 0x448) == 1) {
          piVar11 = (int *)((long)puVar13 + lVar10 * 2 + 0x434);
          *piVar11 = *piVar11 + 1;
        }
        lVar10 = lVar10 + 4;
      } while (lVar10 != 0xc);
    }
    if ((local_90 & 0x10) != 0) {
      if (iVar2 < *(int *)(puVar13 + 0x8c)) {
        *(int *)(puVar13 + 0x81) = *(int *)(puVar13 + 0x81) + 1;
        if (param_3[1] == 1) {
          *(int *)(puVar13 + 0x84) = *(int *)(puVar13 + 0x84) + 1;
        }
        else {
          *(int *)(puVar13 + 0x85) = *(int *)(puVar13 + 0x85) + 1;
        }
        if (*param_3 == 0) {
          *(int *)(puVar13 + 0x83) = *(int *)(puVar13 + 0x83) + 1;
        }
        else {
          *(int *)(puVar13 + 0x82) = *(int *)(puVar13 + 0x82) + 1;
        }
      }
      lVar10 = 0;
      do {
        if (*(int *)((long)puVar13 + lVar10 + 0x448) == 1) {
          piVar11 = (int *)((long)puVar13 + lVar10 * 2 + 0x430);
          *piVar11 = *piVar11 + 1;
        }
        lVar10 = lVar10 + 4;
      } while (lVar10 != 0xc);
    }
    if (iVar12 < 0x80) {
      if (iVar12 < -0x7f) {
        iVar12 = -0x7f;
      }
      *param_4 = iVar12;
    }
    else {
      *param_4 = 0x7f;
    }
    *(int *)(puVar13 + 0x8b) = param_2;
    if (iVar2 < param_2) {
      *(int *)((long)puVar13 + 0x45c) = param_2;
    }
  }
  uVar9 = 0;
LAB_0015fbc5:
  if (local_40 == *(long *)(in_FS_OFFSET + 0x28)) {
    return uVar9;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



