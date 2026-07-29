// FUNC: GetVibType
// ENTRY: 0016bc50 SIG: undefined GetVibType()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8 GetVibType(int param_1,long param_2,long param_3,long param_4,int *param_5)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  undefined8 uVar6;
  long lVar7;
  long lVar8;
  int iVar9;
  int iVar10;
  long lVar11;
  long lVar12;
  int iVar13;
  undefined8 *puVar14;
  uint uVar15;
  long in_FS_OFFSET;
  double dVar16;
  double local_198;
  double local_190;
  undefined8 local_188 [41];
  long local_40;
  
  lVar11 = (long)param_1;
  iVar13 = *param_5;
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  puVar14 = local_188;
  for (lVar7 = 0x28; lVar7 != 0; lVar7 = lVar7 + -1) {
    *puVar14 = 0;
    puVar14 = puVar14 + 1;
  }
  saiSprUtilityGetAve(&local_198,iVar13,param_3 + 4);
  saiSprUtilityGetAve(&local_190,param_5[1],param_4 + 4);
  if (*(int *)(param_2 + 0x18) == 0) {
    uVar6 = 0xffff0012;
    goto LAB_0016bef6;
  }
  *(undefined4 *)(param_2 + 0x30) = 0;
  iVar13 = *(int *)(param_3 + 4);
  iVar9 = *(int *)(param_4 + 4);
  iVar1 = *(int *)(param_3 + (long)*param_5 * 4);
  iVar2 = *(int *)(param_4 + (long)param_5[1] * 4);
  lVar7 = lVar11 * 0x3c28 + 0x747a20;
  iVar3 = saiSprMemmoveBufAccess(lVar7,0x62);
  if (iVar3 == 2) {
    iVar3 = *param_5;
    lVar7 = (long)iVar3;
    lVar8 = (long)param_5[1];
    iVar10 = *(int *)(param_3 + 4) - *(int *)(param_4 + 8);
    lVar12 = (long)iVar3;
    if (param_5[1] <= iVar3) goto LAB_0016bfbb;
LAB_0016be5b:
    iVar3 = *(int *)(param_3 + lVar12 * 4) - *(int *)(param_4 + -4 + lVar8 * 4);
    iVar4 = (int)lVar7;
  }
  else {
    iVar3 = saiSprMemmoveBufAccess(lVar7);
    if (iVar3 == 1) {
      iVar3 = *param_5;
      lVar7 = (long)iVar3;
      lVar8 = (long)param_5[1];
      iVar10 = *(int *)(param_3 + 8) - *(int *)(param_4 + 4);
      lVar12 = (long)iVar3;
      if (iVar3 <= param_5[1]) goto LAB_0016be5b;
LAB_0016bfbb:
      iVar3 = *(int *)(param_3 + -4 + lVar12 * 4) - *(int *)(param_4 + lVar8 * 4);
    }
    else {
      lVar7 = (long)*param_5;
      iVar3 = 0;
      iVar10 = 0;
    }
    iVar4 = (int)lVar7;
  }
  if (((((1 < iVar4) && (1 < param_5[1])) &&
       (*(int *)(param_3 + 4) - *(int *)(param_4 + 4) <= _DAT_0074efb8)) &&
      ((iVar10 <= _DAT_0074efbc &&
       (_DAT_0074efb0 <= *(int *)(param_3 + lVar7 * 4) - *(int *)(param_4 + (long)param_5[1] * 4))))
      ) && (_DAT_0074efb4 <= iVar3)) {
    uVar15 = iVar13 - iVar9;
    iVar13 = *(int *)(param_2 + 0x10) * _DAT_0074efe4;
    uVar5 = (int)uVar15 >> 0x1f;
    if (((*(int *)(param_2 + 8) / (int)((uVar15 ^ uVar5) - uVar5)) * 10000 < iVar13) &&
       (uVar15 = iVar1 - iVar2, uVar5 = (int)uVar15 >> 0x1f,
       (*(int *)(param_2 + 8) / (int)((uVar15 ^ uVar5) - uVar5)) * 10000 < iVar13)) {
      *(undefined4 *)(param_2 + 0x30) = 0xf;
    }
  }
  dVar16 = local_198 - local_190;
  if (((double)_DAT_0074efc0 < dVar16) ||
     ((double)(*(int *)(param_2 + 0x10) * _DAT_0074efe0) <=
      -(((double)*(int *)(param_2 + 0xc) / dVar16) * 10000.0))) {
    if ((dVar16 < (double)_DAT_0074efc4) ||
       ((double)(*(int *)(param_2 + 0x10) * _DAT_0074efe0) <=
        ((double)*(int *)(param_2 + 0xc) / dVar16) * 10000.0)) {
      if (((double)_DAT_0074efac < local_198) || ((double)_DAT_0074efac < local_190)) {
        if ((local_198 < (double)_DAT_0074efa8) || (local_190 < (double)_DAT_0074efa8)) {
          iVar13 = *(int *)(param_2 + 0x30);
          if (iVar13 == 0) {
            if (*(int *)(param_2 + 0x10) < _DAT_0074efc8) {
              if (*(int *)(param_2 + 8) < _DAT_0074efd0) {
                *(undefined4 *)(param_2 + 0x30) = 1;
                iVar9 = *(int *)(param_2 + 0x14);
                iVar13 = 1;
                uVar6 = 1;
              }
              else if (*(int *)(param_2 + 8) < _DAT_0074efd4) {
                *(undefined4 *)(param_2 + 0x30) = 4;
                iVar9 = *(int *)(param_2 + 0x14);
                iVar13 = 4;
                uVar6 = 1;
              }
              else {
                *(undefined4 *)(param_2 + 0x30) = 7;
                iVar9 = *(int *)(param_2 + 0x14);
                iVar13 = 7;
                uVar6 = 1;
              }
            }
            else {
              iVar13 = *(int *)(param_2 + 8);
              if (*(int *)(param_2 + 0x10) < _DAT_0074efcc) {
                if (iVar13 < _DAT_0074efd0) {
                  *(undefined4 *)(param_2 + 0x30) = 2;
                  iVar9 = *(int *)(param_2 + 0x14);
                  iVar13 = 2;
                  uVar6 = 1;
                }
                else if (iVar13 < _DAT_0074efd4) {
                  *(undefined4 *)(param_2 + 0x30) = 5;
                  iVar9 = *(int *)(param_2 + 0x14);
                  iVar13 = 5;
                  uVar6 = 1;
                }
                else {
                  *(undefined4 *)(param_2 + 0x30) = 8;
                  iVar9 = *(int *)(param_2 + 0x14);
                  iVar13 = 8;
                  uVar6 = 1;
                }
              }
              else if (iVar13 < _DAT_0074efd0) {
                *(undefined4 *)(param_2 + 0x30) = 3;
                iVar9 = *(int *)(param_2 + 0x14);
                iVar13 = 3;
                uVar6 = 1;
              }
              else if (iVar13 < _DAT_0074efd4) {
                *(undefined4 *)(param_2 + 0x30) = 6;
                iVar9 = *(int *)(param_2 + 0x14);
                iVar13 = 6;
                uVar6 = 1;
              }
              else {
                *(undefined4 *)(param_2 + 0x30) = 9;
                iVar9 = *(int *)(param_2 + 0x14);
                iVar13 = 9;
                uVar6 = 1;
              }
            }
          }
          else {
            iVar9 = *(int *)(param_2 + 0x14);
            uVar6 = 0;
          }
        }
        else {
          *(undefined4 *)(param_2 + 0x30) = 10;
          iVar9 = *(int *)(param_2 + 0x14);
          iVar13 = 10;
          uVar6 = 1;
        }
      }
      else {
        *(undefined4 *)(param_2 + 0x30) = 0xb;
        iVar9 = *(int *)(param_2 + 0x14);
        iVar13 = 0xb;
        uVar6 = 1;
      }
    }
    else {
      iVar9 = *(int *)(param_2 + 0x14);
      *(undefined4 *)(param_2 + 0x30) = 0xd;
      iVar13 = 0xd;
      uVar6 = 0;
    }
  }
  else {
    iVar9 = *(int *)(param_2 + 0x14);
    *(undefined4 *)(param_2 + 0x30) = 0xc;
    if (*(int *)(gasVibCb + lVar11 * 0x3c28 + 0x1a78) < iVar9) {
      iVar13 = 0xc;
      uVar6 = 1;
      if ((iVar9 < *(int *)(gasVibCb + lVar11 * 0x3c28 + 0x1a78) + _DAT_0074efa4) &&
         (*(int *)(gasVibCb + lVar11 * 0x3c28 + 0x1a7c) == 0xd)) {
        *(undefined4 *)(param_2 + 0x30) = 0x10;
        iVar13 = 0x10;
      }
    }
    else {
      iVar13 = 0xc;
      uVar6 = 1;
    }
  }
  *(int *)(gasVibCb + lVar11 * 0x3c28 + 0x1a78) = iVar9 + *(int *)(param_2 + 0x18);
  *(int *)(gasVibCb + lVar11 * 0x3c28 + 0x1a7c) = iVar13;
LAB_0016bef6:
  if (local_40 == *(long *)(in_FS_OFFSET + 0x28)) {
    return uVar6;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



