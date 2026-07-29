// FUNC: saiSprPhrasingAnalyze
// ENTRY: 00174440 SIG: undefined saiSprPhrasingAnalyze()
// THUNK: false

undefined8 saiSprPhrasingAnalyze(int param_1,ulong param_2,int *param_3,uint *param_4)

{
  long lVar1;
  bool bVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  undefined4 uVar7;
  undefined8 uVar8;
  int iVar9;
  long lVar10;
  long lVar11;
  ulong uVar12;
  uint uVar13;
  undefined *puVar14;
  undefined8 *puVar15;
  int *piVar16;
  int iVar17;
  undefined *puVar18;
  long in_FS_OFFSET;
  int local_b4;
  double local_a0;
  undefined8 local_98 [11];
  long local_40;
  
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  local_a0 = 0.0;
  if ((param_4 != (uint *)0x0 && param_3 != (int *)0x0) &&
     (iVar6 = (int)param_2, (param_2 >> 0x1f & 1) == 0)) {
    uVar13 = param_1 - 1;
    param_4[0] = 0;
    param_4[1] = 0;
    puVar15 = local_98;
    for (lVar10 = 10; lVar10 != 0; lVar10 = lVar10 + -1) {
      *puVar15 = 0;
      puVar15 = puVar15 + 1;
    }
    if (uVar13 < 2) {
      lVar10 = (long)(int)uVar13;
      iVar5 = *(int *)(&DAT_00778e8c + lVar10 * 0x1f8);
      if (iVar6 < iVar5) {
        bVar2 = false;
      }
      else {
        *(int *)(&DAT_00778e8c + lVar10 * 0x1f8) = iVar6;
        uVar8 = 0xffee0012;
        if (300 < iVar6 - iVar5) goto LAB_001746b5;
        bVar2 = true;
      }
      uVar3 = param_3[3];
      if ((uVar3 & 1) != 0) {
        lVar11 = lVar10 * 0x1f8;
        *(undefined4 *)(&DAT_00778f4c + lVar11) = 0;
        *(undefined4 *)(&DAT_00778f54 + lVar11) = 0;
        *(undefined4 *)(&DAT_00778f58 + lVar11) = 0;
        puVar14 = &DAT_00778e90 + lVar11;
        do {
          puVar18 = puVar14 + 0x18;
          saiSprMemmoveBufPush(puVar14,0);
          puVar14 = puVar18;
        } while (puVar18 != &DAT_00778ef0 + lVar11);
        lVar11 = lVar10 * 0x1f8;
        saiSprMemmoveBufWrite(lVar11 + 0x778ec0,3,*(undefined4 *)(&DAT_00778f50 + lVar11));
        *(int *)(&DAT_00778f40 + lVar11) = *(int *)(&DAT_00778f40 + lVar11) + 1;
        uVar3 = param_3[3];
        *(undefined4 *)(&DAT_00778f50 + lVar11) = 0;
        *(undefined4 *)(&DAT_00778f48 + lVar11) = 0;
      }
      if ((uVar3 & 2) != 0) {
        lVar11 = lVar10 * 0x1f8;
        *(undefined4 *)(&DAT_00778f4c + lVar11) = 1;
        *(undefined4 *)(&DAT_00778f50 + lVar11) = 0;
        *(undefined4 *)(&DAT_00778f54 + lVar11) = 0;
        saiSprMemmoveBufWrite(&DAT_00778e90 + lVar11,4,param_3[4]);
      }
      lVar11 = lVar10 * 0x1f8;
      *(int *)(&DAT_00778f58 + lVar11) = *(int *)(&DAT_00778f58 + lVar11) + 1;
      if (*(int *)(&DAT_00778f4c + lVar11) == 0) {
        iVar6 = *(int *)(&DAT_00778f54 + lVar11) + 1;
        *(int *)(&DAT_00778f54 + lVar11) = iVar6;
      }
      else {
        if (*(int *)(&DAT_00778f4c + lVar11) == 1) {
          *(int *)(&DAT_00778f50 + lVar11) = *(int *)(&DAT_00778f50 + lVar11) + 1;
        }
        iVar6 = *(int *)(&DAT_00778f54 + lVar11);
      }
      if (gsPhrasingConf < iVar6) {
        lVar11 = lVar10 * 0x1f8;
        if (*(int *)(&DAT_00778f48 + lVar11) == 0) {
          if (gsPhrasingConf < 8) {
            *(undefined4 *)(&DAT_00778f44 + lVar11) = 1;
          }
          else {
            *(undefined4 *)(&DAT_00778f44 + lVar11) = 0;
            *(undefined4 *)(&DAT_00778f48 + lVar11) = 1;
            puVar14 = &DAT_00778e90 + lVar11;
            do {
              puVar18 = puVar14 + 0x18;
              saiSprMemmoveBufMemset(puVar14,0,0,5);
              puVar14 = puVar18;
            } while (puVar18 != &DAT_00778ef0 + lVar11);
            *(undefined4 *)(&DAT_00778f40 + lVar10 * 0x1f8) = 0;
          }
        }
      }
      lVar11 = lVar10 * 0x1f8;
      if (*(int *)(&DAT_00778f58 + lVar11) == 7) {
        saiSprMemmoveBufWrite(&DAT_00778ea8 + lVar11,3,param_3[5]);
        if (3 < *(int *)(&DAT_00778f40 + lVar11)) {
          puVar14 = &DAT_00778e90 + lVar11;
          local_b4 = 0;
          iVar6 = 0;
          iVar5 = 0;
          do {
            iVar9 = iVar5 + 1;
            iVar4 = saiSprMemmoveBufAccess(puVar14,iVar9);
            iVar5 = saiSprMemmoveBufAccess(puVar14,iVar5);
            iVar17 = iVar4 - iVar5;
            if (iVar17 < 1) {
              if (iVar4 != iVar5) {
                local_b4 = local_b4 + (uint)(-DAT_00778d64 <= iVar17);
              }
            }
            else {
              iVar6 = iVar6 + (uint)(iVar17 <= DAT_00778d64);
            }
            iVar5 = iVar9;
          } while (iVar9 != 3);
          if ((local_b4 == 3) || (iVar6 == 3)) {
            lVar1 = lVar10 * 0x1f8;
            iVar5 = saiSprMemmoveBufAccess(lVar1 + 0x778ec0,1);
            if (iVar5 <= DAT_00778d68) {
              iVar5 = saiSprMemmoveBufAccess(lVar1 + 0x778ec0,2);
              if (iVar5 <= DAT_00778d68) {
                uVar3 = 2;
                if (local_b4 != 3) {
                  uVar3 = (uint)(iVar6 == 3);
                }
                saiSprMemmoveBufWrite(lVar1 + 0x778ed8,3,uVar3);
                iVar6 = saiSprMemmoveBufAccess(lVar1 + 0x778ed8,2);
                if (iVar6 == 0) {
                  uVar12 = 0;
                  piVar16 = (int *)(&gasPhrasingCb + lVar10 * 0x3f);
                  do {
                    uVar7 = saiSprMemmoveBufAccess(&DAT_00778ea8 + lVar11,uVar12 & 0xffffffff);
                    *(undefined4 *)(lVar1 + 0x778f5c + uVar12 * 4) = uVar7;
                    uVar12 = uVar12 + 1;
                  } while (uVar12 != 4);
                  saiSprUtilityGetAve(&local_a0,4,lVar10 * 0x1f8 + 0x778f5c);
                  if (bVar2) {
                    uVar7 = saiSprMemmoveBufAccess(puVar14,0);
                    lVar11 = lVar10 * 0x1f8;
                    FUN_0012e59f(local_a0,uVar13,lVar11 + 0x778d8c,uVar7,uVar3);
                    if (*param_3 < 1) {
                      uVar7 = saiSprMemmoveBufAccess(puVar14,0);
                      lVar11 = lVar11 + 0x778dcc;
                    }
                    else {
                      uVar7 = saiSprMemmoveBufAccess(puVar14,0);
                      lVar11 = lVar11 + 0x778dac;
                    }
                    FUN_0012e59f(local_a0,uVar13,lVar11,uVar7,uVar3);
                    if (param_3[1] == 1) {
                      uVar7 = saiSprMemmoveBufAccess(puVar14,0);
                      FUN_0012e59f(local_a0,uVar13,lVar10 * 0x1f8 + 0x778dec,uVar7,uVar3);
                    }
                    if (param_3[1] == 2) {
                      uVar7 = saiSprMemmoveBufAccess(puVar14,0);
                      FUN_0012e59f(local_a0,uVar13,lVar10 * 0x1f8 + 0x778e0c,uVar7,uVar3);
                    }
                  }
                  puVar18 = (undefined *)(lVar1 + 0x778e2c);
                  do {
                    if (*piVar16 == 1) {
                      uVar7 = saiSprMemmoveBufAccess(puVar14,0);
                      FUN_0012e59f(local_a0,uVar13,puVar18,uVar7,uVar3);
                    }
                    puVar18 = puVar18 + 0x20;
                    piVar16 = piVar16 + 1;
                  } while (puVar18 != &DAT_00778e8c + lVar1);
                  *param_4 = uVar3;
                  param_4[1] = (int)local_a0;
                }
                else {
                  *param_4 = 0;
                }
              }
            }
          }
        }
        lVar11 = lVar10 * 0x1f8;
        if (*(int *)(&DAT_00778f44 + lVar11) == 1) {
          *(undefined4 *)(&DAT_00778f44 + lVar11) = 0;
          *(undefined4 *)(&DAT_00778f48 + lVar11) = 1;
          puVar14 = &DAT_00778e90 + lVar11;
          do {
            puVar18 = puVar14 + 0x18;
            saiSprMemmoveBufMemset(puVar14,0,0,5);
            puVar14 = puVar18;
          } while (&DAT_00778ef0 + lVar11 != puVar18);
          uVar8 = 0;
          *(undefined4 *)(&DAT_00778f40 + lVar10 * 0x1f8) = 0;
          goto LAB_001746b5;
        }
      }
      uVar8 = 0;
      goto LAB_001746b5;
    }
  }
  uVar8 = 0xfffe0012;
LAB_001746b5:
  if (local_40 == *(long *)(in_FS_OFFSET + 0x28)) {
    return uVar8;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



