// FUNC: saiSprVibAnalyze
// ENTRY: 0016d920 SIG: undefined saiSprVibAnalyze()
// THUNK: false

undefined8 saiSprVibAnalyze(int param_1,int param_2,long param_3,undefined8 *param_4)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  undefined8 uVar6;
  long lVar7;
  long lVar8;
  ulong uVar9;
  long lVar10;
  long *plVar11;
  undefined4 *puVar12;
  undefined8 *puVar13;
  long lVar14;
  long in_FS_OFFSET;
  double dVar15;
  double *pdVar16;
  double *pdVar17;
  double *pdVar18;
  undefined8 uStack_1b0;
  long local_1a8;
  undefined8 *local_1a0;
  long local_198;
  undefined8 local_190;
  double *local_188;
  double *local_180;
  double *local_178;
  int local_170;
  uint local_16c;
  double *local_168;
  double **local_160;
  double *local_158;
  double *local_150;
  double *local_148;
  double local_140;
  double *local_138;
  double local_130;
  double local_128;
  double local_120;
  double local_118;
  double local_110;
  double local_108;
  int local_100;
  undefined4 uStack_fc;
  double *local_f8;
  double local_f0;
  int local_e8 [4];
  double local_d8 [6];
  double local_a8 [6];
  double local_78 [7];
  undefined8 local_40;
  
  plVar11 = &local_1a8;
  local_40 = *(undefined8 *)(in_FS_OFFSET + 0x28);
  local_128 = 0.0;
  local_120 = 0.0;
  local_118 = 0.0;
  local_198 = param_3;
  local_170 = param_1;
  if ((param_3 != 0 && param_4 != (undefined8 *)0x0) && (-1 < param_2)) {
    *param_4 = 0;
    *(undefined8 *)((long)param_4 + 0x2c) = 0;
    puVar13 = (undefined8 *)((ulong)(param_4 + 1) & 0xfffffffffffffff8);
    for (uVar9 = (ulong)(((int)param_4 -
                         (int)(undefined8 *)((ulong)(param_4 + 1) & 0xfffffffffffffff8)) + 0x34U >>
                        3); uVar9 != 0; uVar9 = uVar9 - 1) {
      *puVar13 = 0;
      puVar13 = puVar13 + 1;
    }
    if (param_1 - 1U < 2) {
      local_1a8 = (long)(int)(param_1 - 1U);
      iVar2 = *(int *)(gasVibCb + local_1a8 * 0x3c28);
      if (iVar2 < param_2) {
        *(int *)(gasVibCb + local_1a8 * 0x3c28) = param_2;
        local_190 = (int *)CONCAT44(local_190._4_4_,param_2 - iVar2);
      }
      else {
        local_190 = (int *)((ulong)local_190._4_4_ << 0x20);
      }
      local_16c = (uint)(iVar2 < param_2);
      lVar14 = local_1a8 * 0x3c28;
      lVar10 = lVar14 + 0x747718;
      lVar7 = lVar14 + 0x7477a0;
      uStack_1b0 = 0x16da22;
      saiSprMemmoveBufPush(lVar10,*(undefined4 *)(param_3 + 0x10));
      local_178 = (double *)(gasVibCb + lVar14 + 0x70);
      uStack_1b0 = 0x16da36;
      saiSprMemmoveBufPush(local_178,param_2);
      local_1a0 = (undefined8 *)(gasVibCb + lVar14 + 0x88);
      uStack_1b0 = 0x16da4d;
      saiSprMemmoveBufPush(local_1a0,0);
      uStack_1b0 = 0x16da57;
      saiSprMemmoveBufPush(lVar7,0);
      uStack_1b0 = 0x16da64;
      uVar1 = saiSprMemmoveBufAccess(lVar10,5);
      local_188 = (double *)CONCAT44(local_188._4_4_,uVar1);
      uStack_1b0 = 0x16da75;
      uVar1 = saiSprMemmoveBufAccess(lVar10,4);
      local_180 = (double *)CONCAT44(local_180._4_4_,uVar1);
      uStack_1b0 = 0x16da86;
      iVar2 = saiSprMemmoveBufAccess(lVar10,3);
      if ((int)local_188 == 0) {
        lVar14 = lVar14 + 0x747748;
        uStack_1b0 = 0x16dd37;
        saiSprMemmoveBufPush(lVar14,0);
      }
      else if ((iVar2 == 0) || ((int)local_180 == 0)) {
        if ((iVar2 != 0) || ((int)local_180 == 0)) {
          lVar14 = local_1a8 * 0x3c28 + 0x747748;
          uStack_1b0 = 0x16daca;
          saiSprMemmoveBufPush(lVar14,(ulong)local_188 & 0xffffffff);
        }
        else {
          lVar14 = local_1a8 * 0x3c28 + 0x747748;
          uStack_1b0 = 0x16e4c2;
          saiSprMemmoveBufPush(lVar14,((int)local_188 + (int)local_180) / 2);
        }
      }
      else {
        lVar14 = lVar14 + 0x747748;
        uStack_1b0 = 0x16e496;
        saiSprMemmoveBufPush(lVar14,((int)local_188 + (int)local_180 + iVar2) / 3);
      }
      uStack_1b0 = 0x16dad6;
      uVar1 = saiSprMemmoveBufAccess(local_1a0,0);
      *(undefined4 *)param_4 = uVar1;
      uStack_1b0 = 0x16dae3;
      uVar1 = saiSprMemmoveBufAccess(lVar7,0);
      *(undefined4 *)((long)param_4 + 4) = uVar1;
      if (300 < (int)local_190) {
        local_190 = (int *)(local_1a8 * 0x3c28);
        uStack_1b0 = 0x16de97;
        iVar2 = saiSprMemmoveBufAccess((long)local_190 + 0x747a50,99);
        if (iVar2 != 0) {
          uStack_1b0 = 0x16df07;
          FUN_0016b920(local_170,0,0,0);
          uStack_1b0 = 0x16df10;
          FUN_0016b990(local_170);
          uStack_1b0 = 0x16df27;
          iVar2 = saiSprMemmoveBufAccess((long)local_190 + 0x747fd8,0x62);
          if (iVar2 != 0) {
            uStack_1b0 = 0x16df4b;
            FUN_0016c370(local_170,local_16c,local_198,local_198 + 4,param_4);
          }
        }
        *(undefined4 *)(gasVibCb + local_1a8 * 0x3c28 + 0x10) = 0;
      }
      uStack_1b0 = 0x16daff;
      iVar2 = saiSprMemmoveBufAccess(lVar10,0);
      if (iVar2 != 0) {
        uStack_1b0 = 0x16ddc5;
        iVar2 = saiSprMemmoveBufAccess(lVar10,1);
        if (iVar2 == 0) {
          uStack_1b0 = 0x16ddda;
          iVar2 = saiSprMemmoveBufAccess(lVar10,2);
          if (iVar2 == 0) {
            uStack_1b0 = 0x16ddef;
            iVar2 = saiSprMemmoveBufAccess(lVar10,3);
            if (iVar2 == 0) {
              uStack_1b0 = 0x16de04;
              iVar2 = saiSprMemmoveBufAccess(lVar10,4);
              if (iVar2 == 0) {
                uStack_1b0 = 0x16de19;
                iVar3 = saiSprMemmoveBufAccess(lVar10,5);
                iVar2 = local_170;
                if (iVar3 == 0) {
                  uStack_1b0 = 0x16de32;
                  FUN_0016b920(local_170,0,0,0);
                  uStack_1b0 = 0x16de39;
                  FUN_0016b990(iVar2);
                  uStack_1b0 = 0x16de53;
                  iVar2 = saiSprMemmoveBufAccess(local_1a8 * 0x3c28 + 0x747fd8,0x62);
                  if (iVar2 != 0) {
                    uStack_1b0 = 0x16e65e;
                    FUN_0016c370(local_170,local_16c,local_198,local_198 + 4,param_4);
                  }
                  *(undefined4 *)(gasVibCb + local_1a8 * 0x3c28 + 0x10) = 0;
                }
              }
            }
          }
        }
      }
      lVar10 = local_1a8 * 0x3c28;
      local_190 = (int *)(gasVibCb + lVar10 + 800);
      uStack_1b0 = 0x16db29;
      iVar2 = saiSprMemmoveBufAccess(local_190,99);
      if (iVar2 != 0) {
        uStack_1b0 = 0x16dd52;
        iVar2 = saiSprMemmoveBufAccess(lVar10 + 0x747a38,99);
        if (iVar2 + 200 < param_2) {
          uStack_1b0 = 0x16dd71;
          iVar3 = saiSprMemmoveBufAccess(lVar10 + 0x747a50,99);
          iVar2 = local_170;
          if (iVar3 != 0) {
            uStack_1b0 = 0x16e5b7;
            FUN_0016b920(local_170,0,0,0);
            uStack_1b0 = 0x16e5be;
            FUN_0016b990(iVar2);
          }
          uStack_1b0 = 0x16dd93;
          iVar2 = saiSprMemmoveBufAccess(local_1a8 * 0x3c28 + 0x747fd8,0x62);
          if (iVar2 != 0) {
            uStack_1b0 = 0x16e5a1;
            FUN_0016c370(local_170,local_16c,local_198,local_198 + 4,param_4);
          }
          *(undefined4 *)(gasVibCb + local_1a8 * 0x3c28 + 0x10) = 0;
        }
      }
      uVar9 = 0;
      uStack_1b0 = 0x16db47;
      uVar1 = saiSprMemmoveBufAccess(local_1a0,0);
      *(undefined4 *)param_4 = uVar1;
      uStack_1b0 = 0x16db54;
      uVar1 = saiSprMemmoveBufAccess(lVar7,0);
      *(undefined4 *)((long)param_4 + 4) = uVar1;
      do {
        uStack_1b0 = 0x16db62;
        iVar2 = saiSprMemmoveBufAccess(lVar14,uVar9 & 0xffffffff);
        local_e8[uVar9] = iVar2;
        uVar9 = uVar9 + 1;
      } while (uVar9 != 3);
      if (local_e8[1] < local_e8[0]) {
LAB_0016db88:
        if (((local_e8[1] < local_e8[2]) &&
            (local_1a0 = &gsVibConf, local_e8[0] - local_e8[1] < (int)gsVibConf)) &&
           (local_e8[2] - local_e8[1] < (int)gsVibConf)) {
          iVar2 = 2;
LAB_0016dc11:
          local_1a0 = &gsVibConf;
          uStack_1b0 = 0x16dc20;
          saiSprMemmoveBufWrite(lVar7,0x31,iVar2);
          uStack_1b0 = 0x16dc2f;
          iVar3 = saiSprMemmoveBufAccess(local_190,99);
          if (iVar3 == iVar2) {
            uStack_1b0 = 0x16e545;
            iVar5 = saiSprMemmoveBufAccess(local_1a8 * 0x3c28 + 0x747a50,99);
            iVar3 = local_170;
            if (iVar5 != 0) {
              uStack_1b0 = 0x16e631;
              FUN_0016b920(local_170,0,0,0);
              uStack_1b0 = 0x16e638;
              FUN_0016b990(iVar3);
            }
            uStack_1b0 = 0x16e567;
            iVar3 = saiSprMemmoveBufAccess(local_1a8 * 0x3c28 + 0x747fd8,0x62);
            if (iVar3 != 0) {
              uStack_1b0 = 0x16e61b;
              FUN_0016c370(local_170,local_16c,local_198,local_198 + 4,param_4);
            }
            *(undefined4 *)(gasVibCb + local_1a8 * 0x3c28 + 0x10) = 0;
          }
          uStack_1b0 = 0x16dc44;
          uVar1 = saiSprMemmoveBufAccess(lVar14,1);
          uStack_1b0 = 0x16dc55;
          uVar4 = saiSprMemmoveBufAccess(local_178,0x31);
          uStack_1b0 = 0x16dc64;
          FUN_0016b920(local_170,iVar2,uVar4,uVar1);
          lVar10 = local_1a8 * 0x3c28;
          if (*(int *)(gasVibCb + lVar10 + 0x10) < 5) {
            uStack_1b0 = 0x16e511;
            FUN_0016b990(local_170);
            uVar6 = 0;
            plVar11 = &local_1a8;
          }
          else {
            puVar12 = (undefined4 *)(gasVibCb + lVar10 + 0x1a50);
            iVar2 = 0x5f;
            do {
              uStack_1b0 = 0x16dca3;
              uVar1 = saiSprMemmoveBufAccess(lVar10 + 0x747a50,iVar2);
              *puVar12 = uVar1;
              iVar3 = iVar2 + 1;
              uStack_1b0 = 0x16dcb3;
              uVar1 = saiSprMemmoveBufAccess(lVar10 + 0x747a38,iVar2);
              puVar12[5] = uVar1;
              puVar12 = puVar12 + 1;
              iVar2 = iVar3;
            } while (iVar3 != 100);
            lVar14 = 0;
            lVar10 = local_1a8 * 0x3c28 + 0x749150;
            do {
              iVar2 = *(int *)(local_1a8 * 0x3c28 + 0x749154 + lVar14);
              iVar3 = *(int *)(lVar10 + lVar14);
              if (iVar2 == iVar3) goto LAB_0016e260;
              dVar15 = (double)(iVar2 - iVar3);
              if (dVar15 < 0.0) {
                dVar15 = -dVar15;
              }
              *(double *)((long)local_78 + lVar14 * 2) = dVar15;
              lVar14 = lVar14 + 4;
            } while (lVar14 != 0x10);
            lVar7 = local_1a8 * 0x3c28;
            local_158 = &local_f0;
            local_178 = (double *)0x0;
            lVar14 = lVar7 + 0x749164;
            local_160 = &local_f8;
            uStack_1b0 = 0x16e2c0;
            saiSprUtilityGetdMaxMin(local_78,4,local_158,local_160);
            uStack_1b0 = 0x16e2d5;
            saiSprUtilityGetdAve(&local_120,4,local_78);
            local_190 = &local_100;
            local_180 = &local_108;
            local_188 = &local_110;
            uStack_1b0 = 0x16e315;
            saiSprUtilityLeastSquareMethod(local_188,local_180,local_190,4,lVar14,local_78);
            local_140 = local_110;
            if ((double)local_178 == local_120) {
              local_150 = local_178;
            }
            else {
              uStack_1b0 = 0x16e4e3;
              dVar15 = pow((double)CONCAT44(uStack_fc,local_100),0.5);
              local_150 = (double *)((dVar15 / local_120) * 0.25);
            }
            local_168 = local_f8;
            local_148 = local_178;
            if ((double)local_f8 != (double)local_178) {
              local_148 = (double *)(local_f0 / (double)local_f8);
            }
            lVar8 = 0;
            do {
              *(double *)((long)local_d8 + lVar8 * 2) = (double)*(int *)(lVar10 + lVar8);
              lVar8 = lVar8 + 4;
            } while (lVar8 != 0x14);
            uStack_1b0 = 0x16e3bf;
            saiSprUtilityLeastSquareMethod(local_188,local_180,local_190,5,lVar14,local_d8);
            lVar10 = 0;
            do {
              *(double *)((long)local_a8 + lVar10 * 2) =
                   *(double *)((long)local_d8 + lVar10 * 2) -
                   ((double)*(int *)(lVar14 + lVar10) * local_110 + local_108);
              lVar10 = lVar10 + 4;
            } while (lVar10 != 0x14);
            lVar10 = 0;
            do {
              dVar15 = *(double *)((long)local_a8 + lVar10 + 8);
              if (dVar15 == local_a8[0]) goto LAB_0016e260;
              local_a8[0] = dVar15 - local_a8[0];
              if (local_a8[0] < (double)local_178) {
                local_a8[0] = -local_a8[0];
              }
              *(double *)((long)local_78 + lVar10) = local_a8[0];
              lVar10 = lVar10 + 8;
              local_a8[0] = dVar15;
            } while (lVar10 != 0x20);
            uStack_1b0 = 0x16df6d;
            saiSprUtilityGetdMaxMin(local_78,4,local_158,local_160);
            uStack_1b0 = 0x16df82;
            saiSprUtilityGetdAve(&local_118,4,local_78);
            uStack_1b0 = 0x16dfa1;
            saiSprUtilityLeastSquareMethod(local_188,local_180,local_190,4,lVar14,local_78);
            local_130 = local_110;
            pdVar16 = local_178;
            pdVar18 = local_178;
            if ((double)local_178 != local_118) {
              local_188 = local_178;
              uStack_1b0 = 0x16e5df;
              dVar15 = pow((double)CONCAT44(uStack_fc,local_100),0.5);
              pdVar16 = (double *)((dVar15 / local_118) * 0.25);
              pdVar18 = local_188;
            }
            pdVar17 = pdVar18;
            if ((double)local_f8 != (double)pdVar18) {
              pdVar17 = (double *)(local_f0 / (double)local_f8);
            }
            lVar10 = 0;
            do {
              iVar2 = *(int *)(lVar7 + 0x749168 + lVar10);
              if (iVar2 == *(int *)(lVar14 + lVar10)) goto LAB_0016e260;
              *(int *)((long)local_78 + lVar10) =
                   (int)(100000 / (long)(iVar2 - *(int *)(lVar14 + lVar10)));
              lVar10 = lVar10 + 4;
            } while (lVar10 != 0x10);
            local_180 = local_f8;
            uStack_1b0 = 0x16e055;
            local_188 = pdVar16;
            local_178 = pdVar17;
            local_138 = pdVar18;
            saiSprUtilityGetAve(&local_128,4,local_78);
            uStack_1b0 = 0x16e070;
            saiSprUtilityGetStdev(local_128,local_158,4,local_78);
            uStack_1b0 = 0x16e087;
            saiSprUtilityGetMaxMin(local_78,4,local_190,local_160);
            pdVar16 = local_138;
            if (local_100 != 0) {
              pdVar16 = (double *)(local_f0 / (double)local_100);
            }
            local_128 = local_128 / 100.0;
            if ((double)pdVar16 < (double)*(int *)((long)local_1a0 + 0xc) / 1000.0) {
              if (((((*(int *)((long)local_1a0 + 0x14) < (int)(long)(double)local_168) &&
                    ((double)local_150 < (double)*(int *)(local_1a0 + 2) / 1000.0)) &&
                   (((double)local_148 < (double)*(int *)(local_1a0 + 3) &&
                    ((local_128 < (double)*(int *)((long)local_1a0 + 4) &&
                     ((double)*(int *)(local_1a0 + 1) < local_128)))))) &&
                  (local_140 * 1000.0 < (double)*(int *)((long)local_1a0 + 0x1c))) &&
                 ((double)-*(int *)((long)local_1a0 + 0x1c) < local_140 * 1000.0)) {
                uStack_1b0 = 0x16e683;
                FUN_0016ba80(local_128,pdVar16,local_120,local_150,local_148,local_170);
                uStack_1b0 = 0x16e68c;
                entry();
                uVar6 = 0;
                plVar11 = &uStack_1b0;
                goto LAB_0016dba1;
              }
              if ((((*(int *)((long)local_1a0 + 0x14) < (int)(long)(double)local_180) &&
                   ((double)local_188 < (double)*(int *)(local_1a0 + 2) / 1000.0)) &&
                  ((double)local_178 < (double)*(int *)(local_1a0 + 3))) &&
                 ((local_128 < (double)*(int *)((long)local_1a0 + 4) &&
                  ((double)*(int *)(local_1a0 + 1) < local_128)))) {
                dVar15 = local_130 * 1000.0;
                if ((dVar15 < (double)*(int *)((long)local_1a0 + 0x1c)) &&
                   ((double)-*(int *)((long)local_1a0 + 0x1c) < dVar15)) {
                  uStack_1b0 = 0x16e6ad;
                  FUN_0016ba80(local_128,pdVar16,local_118,local_188,local_178,dVar15,local_170,
                               (long)(double)local_180 & 0xffffffff);
                  uStack_1b0 = 0x16e6b9;
                  entry();
                  uVar6 = 0;
                  plVar11 = &uStack_1b0;
                  goto LAB_0016dba1;
                }
              }
            }
            uStack_1b0 = 0x16e21e;
            FUN_0016ba80(local_128,pdVar16,local_120,local_150,local_148,local_170);
            uStack_1b0 = 0x16e238;
            uVar6 = saiSprMemmoveBufAccess(local_1a8 * 0x3c28 + 0x747fd8,0x62);
            plVar11 = &local_1a8;
            if ((int)uVar6 != 0) {
              uStack_1b0 = 0x16e25c;
              FUN_0016c370(local_170,local_16c,local_198,local_198 + 4,param_4);
LAB_0016e260:
              uVar6 = 0;
              plVar11 = &local_1a8;
            }
          }
          goto LAB_0016dba1;
        }
      }
      else if (local_e8[2] < local_e8[1]) {
        local_1a0 = &gsVibConf;
        if ((local_e8[1] - local_e8[0] < (int)gsVibConf) &&
           (local_e8[1] - local_e8[2] < (int)gsVibConf)) {
          iVar2 = 1;
          goto LAB_0016dc11;
        }
      }
      else if (local_e8[1] <= local_e8[0]) goto LAB_0016db88;
      uStack_1b0 = 0x16db9f;
      saiSprMemmoveBufWrite(lVar7,0x31,0);
      uVar6 = 0;
      plVar11 = &local_1a8;
      goto LAB_0016dba1;
    }
  }
  uVar6 = 0xfffe0012;
LAB_0016dba1:
  if (*(long *)((long)plVar11 + 0x168) == *(long *)(in_FS_OFFSET + 0x28)) {
    return uVar6;
  }
                    /* WARNING: Subroutine does not return */
  *(undefined8 *)((long)plVar11 + -8) = 0x16e642;
  __stack_chk_fail();
}



