// FUNC: saiSprSingingAnalyze
// ENTRY: 0015af40 SIG: undefined saiSprSingingAnalyze()
// THUNK: false

undefined8 saiSprSingingAnalyze(int param_1,ulong param_2,int *param_3,undefined8 *param_4)

{
  undefined8 *puVar1;
  long lVar2;
  long lVar3;
  bool bVar4;
  int iVar5;
  undefined8 uVar6;
  int iVar7;
  int *piVar8;
  int *piVar9;
  int iVar10;
  int iVar11;
  long lVar12;
  int *piVar13;
  int *piVar14;
  double *pdVar15;
  int iVar16;
  long in_FS_OFFSET;
  double dVar17;
  
  lVar2 = *(long *)(in_FS_OFFSET + 0x28);
  uVar6 = 0xfffe0012;
  if (param_1 - 1U < 2) {
    if ((param_3 == (int *)0x0 || param_4 == (undefined8 *)0x0) ||
       (iVar16 = (int)param_2, (param_2 >> 0x1f & 1) != 0)) {
      uVar6 = 0xfffe0012;
    }
    else {
      lVar12 = (long)(int)(param_1 - 1U);
      *param_4 = 0;
      iVar10 = *(int *)(&DAT_005bdb4c + lVar12 * 0x70);
      if (iVar16 < iVar10) {
        bVar4 = false;
      }
      else {
        *(int *)(&DAT_005bdb4c + lVar12 * 0x70) = iVar16;
        uVar6 = 0xffee0012;
        if (300 < iVar16 - iVar10) goto LAB_0015b13a;
        bVar4 = true;
      }
      iVar16 = param_3[4] * -1000;
      piVar13 = &gsSingingConf;
      lVar3 = lVar12 * 0x70;
      puVar1 = param_4 + 1;
      pdVar15 = (double *)(&DAT_005bdb50 + lVar3);
      piVar14 = &DAT_005bdb68 + lVar12 * 0x1c;
      piVar9 = (int *)(&DAT_005bdb34 + lVar3);
      do {
        if (*pdVar15 == 0.0) {
          iVar5 = piVar14[-2] - piVar13[2];
          *pdVar15 = (double)iVar16;
          iVar10 = iVar16;
          if (iVar16 < iVar5) goto LAB_0015b09d;
LAB_0015b1a0:
          iVar5 = iVar10;
          iVar7 = piVar13[4] + *piVar14;
          piVar14[-2] = iVar5;
          iVar10 = iVar5;
          if (iVar7 < iVar5) goto LAB_0015b0b0;
LAB_0015b1b5:
          iVar7 = iVar10;
          *piVar14 = iVar7;
          iVar10 = iVar7;
        }
        else {
          iVar5 = piVar14[-2] - piVar13[2];
          dVar17 = (*pdVar15 * (double)(1000 - *piVar13) + (double)*piVar13 * (double)iVar16) /
                   1000.0;
          iVar10 = (int)dVar17;
          *pdVar15 = dVar17;
          if (iVar5 <= iVar10) goto LAB_0015b1a0;
LAB_0015b09d:
          iVar7 = piVar13[4] + *piVar14;
          piVar14[-2] = iVar5;
          if (iVar10 <= iVar7) goto LAB_0015b1b5;
LAB_0015b0b0:
          *piVar14 = iVar7;
        }
        iVar11 = iVar5 - piVar13[10];
        if (iVar7 < iVar11) {
          *piVar14 = iVar11;
          iVar7 = iVar11;
        }
        if (iVar10 < (iVar5 * (1000 - piVar13[6]) + iVar7 * piVar13[6]) / 1000 + piVar13[8]) {
          *(undefined4 *)param_4 = 0;
        }
        else {
          *(undefined4 *)param_4 = 1;
          if (bVar4) {
            piVar14[-0x17] = piVar14[-0x17] + 1;
            if (*param_3 < 1) {
              piVar14[-0x13] = piVar14[-0x13] + 1;
            }
            else {
              piVar14[-0x15] = piVar14[-0x15] + 1;
            }
            if (param_3[1] == 1) {
              piVar14[-0x11] = piVar14[-0x11] + 1;
            }
            else if (param_3[1] == 2) {
              piVar14[-0xf] = piVar14[-0xf] + 1;
            }
          }
          lVar12 = 0;
          piVar8 = piVar9;
          do {
            if (*(int *)((long)&gasSingingCb + lVar12 + lVar3) == 1) {
              *piVar8 = *piVar8 + 1;
            }
            lVar12 = lVar12 + 4;
            piVar8 = piVar8 + 2;
          } while (lVar12 != 0xc);
        }
        param_4 = (undefined8 *)((long)param_4 + 4);
        pdVar15 = pdVar15 + 1;
        piVar13 = piVar13 + 1;
        piVar14 = piVar14 + 1;
        piVar9 = piVar9 + 1;
      } while (param_4 != puVar1);
      uVar6 = 0;
    }
  }
LAB_0015b13a:
  if (lVar2 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar6;
}



