// FUNC: saiSprScoopAnalyze
// ENTRY: 0015b6f0 SIG: undefined saiSprScoopAnalyze()
// THUNK: false

undefined8 saiSprScoopAnalyze(int param_1,int param_2,int *param_3,undefined1 *param_4)

{
  uint uVar1;
  uint uVar2;
  bool bVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  long lVar8;
  int *piVar9;
  long lVar10;
  int iVar11;
  long lVar12;
  int iVar13;
  int iVar14;
  int iVar15;
  int iVar16;
  
  iVar7 = DAT_005a2dfc;
  iVar6 = DAT_005a2df8;
  iVar5 = DAT_005a2df4;
  iVar4 = DAT_005a2df0;
  uVar1 = param_3[2];
  uVar2 = param_3[3];
  iVar16 = param_3[5];
  iVar14 = param_3[4];
  *param_4 = 0;
  if (1 < param_1 - 1U) {
    return 0xfffe0012;
  }
  lVar12 = (long)(int)(param_1 - 1U);
  if ((uVar2 & 1) != 0) {
    *(undefined4 *)(&DAT_005a291c + lVar12 * 0x4c8) = 0;
    *(undefined4 *)(&DAT_005a2920 + lVar12 * 0x4c8) = 0;
  }
  if ((uVar1 & 0x10) == 0) goto LAB_0015b779;
  *(int *)(&DAT_005a23e0 + lVar12 * 7) =
       *(int *)(&DAT_005a23e0 + lVar12 * 7) +
       (param_2 - *(int *)((long)&DAT_005a23e0 + lVar12 * 0x38 + 4));
  lVar8 = lVar12 * 0x4c8;
  if ((uVar2 & 2) == 0) {
    if (*(int *)(&DAT_005a2920 + lVar8) == 1) {
      lVar10 = (long)*(int *)(&DAT_005a291c + lVar8);
      iVar11 = *(int *)(&DAT_005a291c + lVar8) + 1;
      goto LAB_0015b811;
    }
    iVar11 = *(int *)(&DAT_005a291c + lVar8);
  }
  else {
    *(undefined4 *)(&DAT_005a2920 + lVar8) = 1;
    iVar11 = 1;
    lVar10 = 0;
LAB_0015b811:
    lVar8 = lVar12 * 0x4c8 + lVar10 * 0xc;
    *(int *)(&DAT_005a291c + lVar12 * 0x4c8) = iVar11;
    *(int *)((long)&DAT_005a2460 + lVar8) = param_2;
    *(int *)((long)&DAT_005a2460 + lVar8 + 4) = iVar16;
    *(int *)((long)&DAT_005a2468 + lVar8) = iVar14;
  }
  if (6 < iVar11) {
    iVar16 = 0;
    iVar14 = 0;
    bVar3 = false;
    piVar9 = (int *)(&DAT_005a2460 + lVar12 * 0x99);
LAB_0015b897:
    do {
      if (piVar9[2] != 0) {
        iVar15 = piVar9[1] - piVar9[2];
        if (bVar3) {
          iVar13 = iVar7 - ((*piVar9 - iVar16) * iVar6) / 10;
          if (iVar13 < 0x14) {
            if (iVar14 < 3) break;
            if ((iVar15 < iVar5) && (-iVar5 < iVar15)) {
              *(undefined4 *)(&DAT_005a2920 + lVar12 * 0x4c8) = 0;
              *(undefined4 *)(&DAT_005a291c + lVar12 * 0x4c8) = 0;
              if (iVar4 < 0) {
                *(int *)((long)&DAT_005a23e0 + lVar12 * 0x38 + 4) = param_2;
              }
              else {
                *(int *)((long)&DAT_005a23e0 + lVar12 * 0x38 + 4) = param_2;
              }
              lVar8 = lVar12 * 0x38;
              if (*(int *)(&DAT_005a23e8 + lVar12 * 7) < param_2) {
                *(int *)(&DAT_005a23f8 + lVar8) = *(int *)(&DAT_005a23f8 + lVar8) + 1;
                if (param_3[1] == 1) {
                  *(int *)(&DAT_005a23fc + lVar8) = *(int *)(&DAT_005a23fc + lVar8) + 1;
                }
                else {
                  *(int *)(&DAT_005a2400 + lVar8) = *(int *)(&DAT_005a2400 + lVar8) + 1;
                }
                if (*param_3 == 0) {
                  *(int *)(&DAT_005a2408 + lVar12 * 0x38) =
                       *(int *)(&DAT_005a2408 + lVar12 * 0x38) + 1;
                }
                else {
                  *(int *)(&DAT_005a2404 + lVar12 * 0x38) =
                       *(int *)(&DAT_005a2404 + lVar12 * 0x38) + 1;
                }
              }
              piVar9 = (int *)(&DAT_005a240c + lVar12 * 0x38);
              do {
                if (piVar9[-8] == 1) {
                  *piVar9 = *piVar9 + 1;
                }
                piVar9 = piVar9 + 1;
              } while (piVar9 != (int *)(lVar12 * 0x38 + 0x5a2418));
              *param_4 = 1;
              goto LAB_0015b790;
            }
          }
          if ((iVar15 < iVar13) && (-400 < iVar15)) break;
          iVar14 = iVar14 + 1;
          piVar9 = piVar9 + 3;
          bVar3 = true;
          if (iVar14 == iVar11) break;
          goto LAB_0015b897;
        }
        if ((iVar15 < iVar7) && (-400 < iVar15)) break;
        iVar16 = *piVar9;
        bVar3 = true;
      }
      iVar14 = iVar14 + 1;
      piVar9 = piVar9 + 3;
    } while (iVar14 != iVar11);
    if (iVar4 < iVar11) {
      *(undefined4 *)(&DAT_005a2920 + lVar12 * 0x4c8) = 0;
      *(undefined4 *)(&DAT_005a291c + lVar12 * 0x4c8) = 0;
    }
  }
LAB_0015b779:
  *(int *)((long)&DAT_005a23e0 + lVar12 * 0x38 + 4) = param_2;
LAB_0015b790:
  if (*(int *)(&DAT_005a23e8 + lVar12 * 7) < param_2) {
    *(int *)(&DAT_005a23e8 + lVar12 * 7) = param_2;
  }
  return 0;
}



