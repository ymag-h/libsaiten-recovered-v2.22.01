// FUNC: saiSprFalsettoRealTimeResult
// ENTRY: 001628c0 SIG: undefined saiSprFalsettoRealTimeResult()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

ulong saiSprFalsettoRealTimeResult(int param_1,undefined4 *param_2)

{
  byte bVar1;
  bool bVar2;
  bool bVar3;
  byte bVar4;
  long lVar5;
  uint uVar6;
  ulong uVar7;
  undefined8 *puVar8;
  long lVar9;
  long lVar10;
  uint uVar11;
  int iVar12;
  byte *pbVar13;
  ulong uVar14;
  undefined8 uVar15;
  undefined8 uVar16;
  int iVar17;
  long in_FS_OFFSET;
  undefined4 local_148;
  int local_128;
  undefined8 local_e8;
  undefined8 local_e0;
  undefined8 local_d8;
  undefined4 local_d0;
  undefined8 local_c8;
  undefined8 local_c0;
  undefined8 local_b8;
  undefined4 local_b0;
  undefined8 local_a8;
  undefined8 local_a0;
  undefined8 local_98;
  undefined4 local_90;
  undefined8 local_88;
  undefined8 local_80;
  undefined8 local_78;
  undefined4 local_70;
  undefined8 local_68;
  undefined8 local_60;
  undefined8 local_58;
  undefined4 local_50;
  long local_40;
  
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  if (param_2 != (undefined4 *)0x0) {
    puVar8 = (undefined8 *)((ulong)(param_2 + 2) & 0xfffffffffffffff8);
    for (uVar7 = (ulong)(((int)param_2 -
                         (int)(undefined8 *)((ulong)(param_2 + 2) & 0xfffffffffffffff8)) + 0x3cU >>
                        3); uVar7 != 0; uVar7 = uVar7 - 1) {
      *puVar8 = 0;
      puVar8 = puVar8 + 1;
    }
    uVar11 = param_1 - 1;
    *param_2 = 0;
    param_2[1] = 0xffffffff;
    param_2[2] = 0xffffffff;
    param_2[3] = 0;
    param_2[4] = 0xffffffff;
    param_2[5] = 0xffffffff;
    param_2[6] = 0;
    param_2[7] = 0xffffffff;
    param_2[8] = 0xffffffff;
    param_2[9] = 0;
    param_2[10] = 0xffffffff;
    param_2[0xb] = 0xffffffff;
    param_2[0xc] = 0;
    param_2[0xd] = 0xffffffff;
    param_2[0xe] = 0xffffffff;
    if (uVar11 < 2) {
      local_e8 = 0;
      lVar9 = (long)(int)uVar11 * 0x48a50;
      local_e0 = 0;
      local_d8 = 0;
      local_d0 = 0;
      local_c8 = 0;
      local_c0 = 0;
      local_b8 = 0;
      local_b0 = 0;
      local_a8 = 0;
      local_a0 = 0;
      local_98 = 0;
      local_90 = 0;
      local_88 = 0;
      local_80 = 0;
      local_78 = 0;
      local_70 = 0;
      local_68 = 0;
      local_60 = 0;
      local_58 = 0;
      local_50 = 0;
      uVar7 = FUN_00161690(uVar11,lVar9 + 0x6067c0,lVar9 + 0x6067c4);
      if (((int)uVar7 == 0) &&
         (uVar7 = (ulong)*(uint *)(gasFalsettoCB + lVar9 + 0x48a40),
         *(uint *)(gasFalsettoCB + lVar9 + 0x48a40) != 0)) {
        local_128 = 0;
        local_148 = 0;
        uVar6 = 49999;
        if (*(ushort *)(gasFalsettoCB + lVar9 + 0x48a3a) < 50000) {
          uVar6 = (uint)*(ushort *)(gasFalsettoCB + lVar9 + 0x48a3a);
        }
        uVar15 = 0;
        uVar7 = 0;
        iVar12 = 0;
        uVar14 = 0;
        iVar17 = 0;
        pbVar13 = gasFalsettoCB + lVar9 + 0x77;
        bVar2 = false;
        lVar5 = (long)(int)uVar11 * 0x12294;
        bVar3 = false;
        do {
          bVar1 = *pbVar13;
          if ((bVar1 & 1) == 0) {
            uVar14 = uVar14 & 0xffffffff;
            if (iVar12 == 10) {
              uVar14 = 0;
            }
            uVar7 = uVar7 & 0xffffffff;
            if (iVar12 == 10) {
              uVar7 = 0;
              bVar2 = false;
            }
            if ((bVar1 & 2) != 0) goto LAB_00162c54;
LAB_00162bbe:
            if (bVar3) goto LAB_00162c5c;
          }
          else {
            if ((!bVar2) && (iVar12 = (int)uVar14, uVar14 = uVar14 & 0xffffffff, iVar12 == 1)) {
              uVar14 = 0;
              local_148 = 1;
            }
            bVar3 = false;
            iVar12 = 0;
            local_128 = iVar17;
            if ((bVar1 & 2) == 0) goto LAB_00162bbe;
LAB_00162c54:
            bVar2 = false;
            iVar12 = 0;
            uVar7 = 0;
LAB_00162c5c:
            bVar3 = true;
            if (*(int *)(gasFalsettoCB + lVar9 + 0x48a40) < (int)(uint)pbVar13[-3]) {
              uVar7 = (ulong)((int)uVar7 +
                             (uint)((int)(uint)pbVar13[-2] <
                                   *(int *)(gasFalsettoCB + lVar9 + 0x48a44)));
            }
          }
          bVar1 = pbVar13[-1];
          uVar14 = uVar14 & 0xffffffff;
          uVar16 = uVar15;
          if (_DAT_0064f27c == (int)uVar7) {
            uVar14 = 1;
            uVar16 = 1;
            bVar2 = true;
          }
          uVar15 = uVar16;
          if (bVar1 < 0x65) {
            lVar10 = lVar5 + local_128;
            if ((gasFalsettoCB[lVar10 * 4 + 0x77] & 0x10) == 0) {
              local_148 = 0;
              uVar15 = 0;
            }
            else {
              FUN_00161a40(uVar16,local_148,bVar1,&local_e8);
              bVar4 = gasFalsettoCB[lVar10 * 4 + 0x77];
              if ((bVar4 & 0x20) != 0) {
                FUN_00161a40(uVar16,local_148,bVar1,&local_88);
                bVar4 = gasFalsettoCB[lVar10 * 4 + 0x77];
              }
              if ((bVar4 & 0x40) != 0) {
                FUN_00161a40(uVar16,local_148,bVar1,&local_68);
                bVar4 = gasFalsettoCB[(local_128 + lVar5) * 4 + 0x77];
              }
              puVar8 = &local_c8;
              if (-1 < (char)bVar4) {
                puVar8 = &local_a8;
              }
              uVar15 = 0;
              FUN_00161a40(uVar16,local_148,bVar1,puVar8);
              local_148 = 0;
            }
          }
          iVar12 = iVar12 + (uint)!bVar3;
          iVar17 = iVar17 + 1;
          pbVar13 = pbVar13 + 4;
        } while (iVar17 <= (int)uVar6);
        FalsettoCalcResUnit(param_2,&local_e8);
        FalsettoCalcResUnit(param_2 + 3,&local_c8);
        FalsettoCalcResUnit(param_2 + 6,&local_a8);
        FalsettoCalcResUnit(param_2 + 9,&local_88);
        FalsettoCalcResUnit(param_2 + 0xc,&local_68);
        uVar7 = 0;
      }
      goto LAB_00162a9f;
    }
  }
  uVar7 = 0xfffe0012;
LAB_00162a9f:
  if (local_40 == *(long *)(in_FS_OFFSET + 0x28)) {
    return uVar7;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



