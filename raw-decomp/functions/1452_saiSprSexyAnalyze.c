// FUNC: saiSprSexyAnalyze
// ENTRY: 00160e10 SIG: undefined saiSprSexyAnalyze()
// THUNK: false

undefined8 saiSprSexyAnalyze(int param_1,ulong param_2,undefined8 *param_3,undefined4 *param_4)

{
  long lVar1;
  bool bVar2;
  int iVar3;
  undefined8 uVar4;
  int *piVar5;
  int iVar6;
  long lVar7;
  uint uVar8;
  long lVar9;
  long in_FS_OFFSET;
  bool bVar10;
  double dVar11;
  
  lVar1 = *(long *)(in_FS_OFFSET + 0x28);
  if ((param_3 != (undefined8 *)0x0 && param_4 != (undefined4 *)0x0) &&
     (iVar3 = (int)param_2, (param_2 >> 0x1f & 1) == 0)) {
    *param_4 = 0;
    if (param_1 - 1U < 2) {
      lVar7 = (long)(int)(param_1 - 1U);
      iVar6 = *(int *)(&DAT_005bdc2c + lVar7 * 0xbc);
      if (iVar6 < iVar3) {
        *(int *)(&DAT_005bdc2c + lVar7 * 0xbc) = iVar3;
        uVar4 = 0xffee0012;
        if (300 < iVar3 - iVar6) goto LAB_00161061;
        bVar2 = true;
      }
      else {
        bVar2 = false;
      }
      lVar9 = lVar7 * 0xbc;
      *(undefined8 *)(&DAT_005bdc50 + lVar9) = *(undefined8 *)(&DAT_005bdc74 + lVar9);
      *(undefined8 *)(&DAT_005bdc58 + lVar9) = *(undefined8 *)(&DAT_005bdc7c + lVar9);
      *(undefined8 *)(&DAT_005bdc60 + lVar9) = *(undefined8 *)(&DAT_005bdc84 + lVar9);
      *(undefined8 *)(&DAT_005bdc68 + lVar9) = *(undefined8 *)(&DAT_005bdc8c + lVar9);
      *(undefined8 *)(&DAT_005bdc70 + lVar9) = *(undefined8 *)(&DAT_005bdc94 + lVar9);
      *(undefined8 *)(&DAT_005bdc78 + lVar9) = *(undefined8 *)(&DAT_005bdc9c + lVar9);
      *(undefined8 *)(&DAT_005bdc80 + lVar9) = *(undefined8 *)(&DAT_005bdca4 + lVar9);
      *(undefined8 *)(&DAT_005bdc88 + lVar9) = *(undefined8 *)(&DAT_005bdcac + lVar9);
      *(undefined8 *)(&DAT_005bdc90 + lVar9) = *(undefined8 *)(&DAT_005bdcb4 + lVar9);
      *(undefined8 *)(&DAT_005bdc98 + lVar9) = *param_3;
      *(undefined8 *)(&DAT_005bdca0 + lVar9) = param_3[1];
      *(undefined8 *)(&DAT_005bdca8 + lVar9) = param_3[2];
      *(undefined8 *)(&DAT_005bdcb0 + lVar9) = param_3[3];
      *(undefined4 *)(&DAT_005bdcb8 + lVar9) = *(undefined4 *)(param_3 + 4);
      if (((gsSexyConf <= *(int *)(&DAT_005bdc70 + lVar9)) && (*(int *)(&DAT_005bdc94 + lVar9) == 0)
          ) && (gsSexyConf <= *(int *)(&DAT_005bdcb8 + lVar9))) {
        *(int *)(&DAT_005bdc94 + lVar9) = *(int *)(&DAT_005bdc70 + lVar9);
      }
      if (((&DAT_005bdc68)[lVar7 * 0xbc] & 0x40) == 0) {
        *(undefined4 *)(&DAT_005bdc64 + lVar7 * 0xbc) = 0;
      }
      lVar9 = lVar7 * 0xbc;
      if (((&DAT_005bdc8c)[lVar9] & 0x40) == 0) {
        *(undefined4 *)(&DAT_005bdc88 + lVar9) = 0;
        if (((&DAT_005bdcb0)[lVar9] & 0x40) == 0) goto LAB_001610c0;
        iVar3 = *(int *)(&DAT_005bdc64 + lVar9);
        bVar10 = iVar3 != 0;
LAB_001610a6:
        uVar8 = (uint)bVar10;
        iVar6 = *(int *)(&DAT_005bdcac + lVar9);
        if (iVar6 != 0) goto LAB_00160fd3;
LAB_001610ed:
        if (uVar8 != 0) {
          uVar8 = 1;
          goto LAB_00160fd8;
        }
        *(undefined4 *)(&DAT_005bdc64 + lVar7 * 0xbc) = 0;
      }
      else {
        if (((&DAT_005bdcb0)[lVar9] & 0x40) == 0) {
LAB_001610c0:
          lVar9 = lVar7 * 0xbc;
          iVar3 = *(int *)(&DAT_005bdc64 + lVar9);
          *(undefined4 *)(&DAT_005bdcac + lVar9) = 0;
          iVar6 = *(int *)(&DAT_005bdc88 + lVar9);
          uVar8 = (uint)(iVar3 != 0);
          if (iVar6 == 0) goto LAB_001610ed;
LAB_00160fd3:
          iVar3 = iVar3 + iVar6;
          uVar8 = uVar8 + 1;
        }
        else {
          iVar3 = *(int *)(&DAT_005bdc64 + lVar9);
          bVar10 = iVar3 != 0;
          if (*(int *)(&DAT_005bdc88 + lVar9) == 0) goto LAB_001610a6;
          iVar3 = iVar3 + *(int *)(&DAT_005bdc88 + lVar9);
          iVar6 = *(int *)(&DAT_005bdcac + lVar9);
          uVar8 = bVar10 + 1;
          if (iVar6 != 0) goto LAB_00160fd3;
        }
LAB_00160fd8:
        *(int *)(&DAT_005bdc64 + lVar7 * 0xbc) = iVar3 / (int)uVar8;
      }
      lVar9 = lVar7 * 0xbc;
      *(undefined4 *)(&DAT_005bdc44 + lVar9) = *(undefined4 *)(&DAT_005bdc48 + lVar9);
      iVar3 = *(int *)(&DAT_005bdc38 + lVar9);
      if (iVar3 != 0) {
        *(int *)(&DAT_005bdc34 + lVar9) = *(int *)(&DAT_005bdc34 + lVar9) + 1;
      }
      lVar9 = lVar7 * 0xbc;
      iVar6 = *(int *)(&DAT_005bdc70 + lVar9);
      if (iVar6 == 0) {
        *(undefined4 *)(&DAT_005bdc4c + lVar9) = 0;
LAB_0016101d:
        if (iVar3 == 1) {
LAB_001611b8:
          lVar9 = (long)&gasSexyCb + lVar7 * 0xbc;
          if (*(int *)(&DAT_005bdc60 + lVar7 * 0xbc) != 0) {
LAB_00161200:
            lVar9 = (long)&gasSexyCb + lVar7 * 0xbc;
            iVar3 = *(int *)(&DAT_005bdc34 + lVar7 * 0xbc);
            if (iVar3 <= DAT_005bdbf0) {
              if (DAT_005bdbf8 <= iVar3) goto LAB_00161236;
LAB_00161219:
              lVar9 = (long)&gasSexyCb + lVar7 * 0xbc;
              if (*(int *)(&DAT_005bdc64 + lVar7 * 0xbc) <= DAT_005bdbfc) goto LAB_0016122c;
            }
          }
          *(undefined4 *)(lVar9 + 0x38) = 0;
          *(undefined4 *)(lVar9 + 0x34) = 0;
          *(undefined4 *)(lVar9 + 0x3c) = 0;
        }
LAB_00161026:
        *(undefined4 *)(&DAT_005bdc48 + lVar7 * 0xbc) = 0;
        *param_4 = 0;
LAB_0016103b:
        lVar9 = lVar7 * 0xbc;
        if (*(int *)(&DAT_005bdc44 + lVar9) == 1) {
          if (bVar2) {
            *(int *)(&DAT_005bdc0c + lVar9) = *(int *)(&DAT_005bdc0c + lVar9) + 1;
            if (*(int *)(&DAT_005bdc50 + lVar9) < 1) {
              *(int *)(&DAT_005bdc14 + lVar9) = *(int *)(&DAT_005bdc14 + lVar9) + 1;
            }
            else {
              *(int *)(&DAT_005bdc10 + lVar9) = *(int *)(&DAT_005bdc10 + lVar9) + 1;
            }
            lVar9 = lVar7 * 0xbc;
            if (*(int *)(&DAT_005bdc54 + lVar9) == 1) {
              *(int *)(&DAT_005bdc18 + lVar9) = *(int *)(&DAT_005bdc18 + lVar9) + 1;
            }
            else if (*(int *)(&DAT_005bdc54 + lVar9) == 2) {
              *(int *)(&DAT_005bdc1c + lVar9) = *(int *)(&DAT_005bdc1c + lVar9) + 1;
            }
          }
          piVar5 = (int *)(&DAT_005bdc20 + lVar7 * 0xbc);
          do {
            if (piVar5[-8] == 1) {
              *piVar5 = *piVar5 + 1;
            }
            piVar5 = piVar5 + 1;
          } while ((int *)(&DAT_005bdc2c + lVar7 * 0xbc) != piVar5);
        }
      }
      else {
        if (*(int *)(&DAT_005bdc60 + lVar9) != 1) goto LAB_0016101d;
        if (*(int *)(&DAT_005bdc64 + lVar9) < DAT_005bdbe4) {
          iVar3 = *(int *)(&DAT_005bdc4c + lVar9);
          if (*(int *)(&DAT_005bdc4c + lVar9) < iVar6) {
            *(int *)(&DAT_005bdc4c + lVar9) = iVar6;
            iVar3 = iVar6;
          }
          dVar11 = log(1000.0 / (((double)iVar3 / 10.0) * 440.0));
          lVar9 = lVar7 * 0xbc;
          *(undefined4 *)(&DAT_005bdc34 + lVar9) = 0;
          *(undefined4 *)(&DAT_005bdc38 + lVar9) = 1;
          *(int *)(&DAT_005bdc30 + lVar9) = (int)((dVar11 / 0.6931471805599453) * 1200.0 + 6900.0);
          iVar3 = 1;
          if (*(int *)(&DAT_005bdc40 + lVar9) != 0) {
            iVar3 = *(int *)(&DAT_005bdc3c + lVar9) + 1;
          }
          *(int *)(&DAT_005bdc3c + lVar7 * 0xbc) = iVar3;
          goto LAB_001611b8;
        }
        if (iVar3 == 1) goto LAB_00161200;
        if (*(int *)(&DAT_005bdc38 + lVar9) != 1) goto LAB_00161026;
        iVar3 = *(int *)(&DAT_005bdc34 + lVar9);
        if (iVar3 < DAT_005bdbf8) goto LAB_00161219;
LAB_0016122c:
        if (DAT_005bdbf0 < iVar3) goto LAB_00161026;
LAB_00161236:
        lVar9 = lVar7 * 0xbc;
        if (((*(int *)(&DAT_005bdc64 + lVar9) < DAT_005bdbf4 + *(int *)(&DAT_005bdc30 + lVar9)) ||
            ((((&DAT_005bdc58)[lVar9] & 0x10) == 0 &&
             (-DAT_005bdbe8 <= *(int *)(&DAT_005bdc6c + lVar9))))) ||
           (lVar9 = lVar7 * 0xbc, *(int *)(&DAT_005bdc60 + lVar9) != 1)) goto LAB_00161026;
        if (*(int *)(&DAT_005bdc3c + lVar9) < DAT_005bdbec) {
          *(undefined4 *)(&DAT_005bdc48 + lVar9) = 0;
          *param_4 = 0;
          goto LAB_0016103b;
        }
        *param_4 = 1;
        *(undefined4 *)(&DAT_005bdc38 + lVar9) = 0;
        *(undefined4 *)(&DAT_005bdc34 + lVar9) = 0;
        *(undefined4 *)(&DAT_005bdc48 + lVar9) = 1;
      }
      *(undefined4 *)(&DAT_005bdc40 + lVar7 * 0xbc) = *(undefined4 *)(&DAT_005bdc70 + lVar7 * 0xbc);
      uVar4 = 0;
      goto LAB_00161061;
    }
  }
  uVar4 = 0xfffe0012;
LAB_00161061:
  if (lVar1 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar4;
}



