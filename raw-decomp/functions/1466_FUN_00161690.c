// FUNC: FUN_00161690
// ENTRY: 00161690 SIG: undefined FUN_00161690()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8 FUN_00161690(int param_1,int *param_2,int *param_3)

{
  ushort uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  undefined8 uVar7;
  long lVar8;
  short *psVar9;
  int iVar10;
  int iVar11;
  ulong uVar12;
  int iVar13;
  uint uVar14;
  int iVar15;
  undefined8 *puVar16;
  undefined8 *puVar17;
  int iVar18;
  long lVar19;
  int iVar20;
  long lVar21;
  int iVar22;
  long lVar23;
  byte bVar24;
  
  bVar24 = 0;
  lVar21 = (long)param_1;
  lVar23 = lVar21 * 0x48a50;
  iVar3 = DAT_0064f278 * 100;
  uVar7 = 0xffed0012;
  if (_DAT_0064f288 <= (int)(uint)*(ushort *)(gasFalsettoCB + lVar23 + 0x48a3a)) {
    puVar17 = (undefined8 *)(gasFalsettoCB + lVar23 + 0x488b0);
    lVar19 = 0;
    *puVar17 = 0;
    *(undefined8 *)(gasFalsettoCB + lVar23 + 0x4896e) = 0;
    puVar16 = (undefined8 *)(gasFalsettoCB + lVar23 + 0x488b8);
    for (uVar12 = (ulong)(((int)puVar17 - (int)(gasFalsettoCB + lVar23 + 0x488b8)) + 0xc6U >> 3);
        uVar12 != 0; uVar12 = uVar12 - 1) {
      *puVar16 = 0;
      puVar16 = puVar16 + 1;
    }
    iVar4 = (_DAT_0064f22c + -4000) / 0x32;
    iVar13 = 0;
    do {
      if (iVar4 < 0x62) {
        uVar14 = (uint)*(ushort *)(lVar23 + 0x606630 + lVar19 * 2);
        iVar10 = iVar4;
        do {
          lVar8 = (long)iVar10;
          iVar10 = iVar10 + 1;
          uVar14 = uVar14 + *(ushort *)
                             (gasFalsettoCB +
                             (lVar8 + 0x21e70 + (long)(int)lVar19 * 0x62 + lVar21 * 0x24528) * 2 + 4
                             );
          iVar13 = iVar13 + (uint)*(ushort *)
                                   (gasFalsettoCB +
                                   (lVar8 + 0x21e70 + (long)(int)lVar19 * 0x62 + lVar21 * 0x24528) *
                                   2 + 4);
        } while (iVar10 != 0x62);
        *(short *)(lVar23 + 0x606630 + lVar19 * 2) = (short)uVar14;
      }
      lVar19 = lVar19 + 1;
    } while (lVar19 != 99);
    iVar4 = saiSprUtilityFindUnderDivideUSDB(puVar17,99,iVar13,DAT_0064f224);
    lVar19 = lVar21 * 0x48a50;
    *(undefined8 *)(gasFalsettoCB + lVar19 + 0x48976) = 0;
    *(undefined8 *)(gasFalsettoCB + lVar19 + 0x48a32) = 0;
    puVar17 = (undefined8 *)(gasFalsettoCB + lVar19 + 0x48978);
    for (uVar12 = (ulong)(((int)(lVar19 + 0x6066f6) - (int)(gasFalsettoCB + lVar19 + 0x48978)) +
                          0xc4U >> 3); uVar12 != 0; uVar12 = uVar12 - 1) {
      *puVar17 = 0;
      puVar17 = puVar17 + (ulong)bVar24 * -2 + 1;
    }
    iVar13 = iVar4 + -0xf;
    if (iVar13 < 99) {
      iVar10 = 0;
      lVar8 = (long)iVar13 * 0xc4;
      psVar9 = (short *)(gasFalsettoCB + lVar23 + 0x48976);
      do {
        do {
          uVar1 = *(ushort *)((long)psVar9 + lVar8 + -0x4c92);
          *psVar9 = *psVar9 + uVar1;
          psVar9 = psVar9 + 1;
          iVar10 = iVar10 + (uint)uVar1;
        } while (psVar9 != (short *)(gasFalsettoCB + lVar23 + 0x48a3a));
        lVar8 = lVar8 + 0xc4;
        psVar9 = (short *)(gasFalsettoCB + lVar23 + 0x48976);
      } while (lVar8 != ((long)iVar13 + 1 + (ulong)(0x71 - iVar4)) * 0xc4);
    }
    else {
      iVar10 = 0;
    }
    iVar10 = saiSprUtilityFindUnderDivideUSDB(lVar19 + 0x6066f6,0x62,iVar10,DAT_0064f230._4_4_);
    iVar10 = iVar10 - DAT_0064f238 / 0x32;
    iVar13 = (DAT_0064f23c + -4000) / 0x32;
    if (iVar13 <= iVar10) {
      iVar13 = iVar10;
    }
    iVar20 = iVar4 - DAT_0064f228;
    iVar10 = DAT_0064f244 + 0x32;
    iVar2 = (DAT_0064f240 + -4000) / 0x32;
    iVar5 = DAT_0064f24c + 0x32;
    if ((iVar20 <= iVar5) && (iVar5 = iVar20, iVar20 <= DAT_0064f248 + 0x31)) {
      iVar5 = DAT_0064f248 + 0x32;
    }
    iVar18 = 0;
    iVar20 = 0;
    if (iVar10 < iVar5) {
      iVar22 = 0;
      iVar18 = 0;
      iVar20 = 0;
      do {
        iVar15 = iVar20;
        if (iVar2 < iVar13) {
          iVar11 = 0;
LAB_001619b0:
          if (iVar20 == 0) goto LAB_001619b5;
        }
        else {
          iVar11 = 0;
          iVar6 = iVar13;
          do {
            if (iVar11 <= *(int *)(gasFalsettoCB +
                                  ((long)iVar6 + 0xc36c + (long)iVar10 * 0x62 + lVar21 * 0x12294) *
                                  4 + 4)) {
              iVar15 = iVar6;
              iVar11 = *(int *)(gasFalsettoCB +
                               ((long)iVar6 + 0xc36c + (long)iVar10 * 0x62 + lVar21 * 0x12294) * 4 +
                               4);
            }
            iVar6 = iVar6 + 1;
          } while (iVar6 != iVar2 + 1);
          if ((iVar11 <= iVar22) ||
             ((DAT_0064f270 + iVar18 < iVar10 && (iVar11 <= (DAT_0064f274 * iVar22) / 10))))
          goto LAB_001619b0;
LAB_001619b5:
          iVar20 = iVar15;
          iVar22 = iVar11;
          iVar18 = iVar10;
        }
        iVar10 = iVar10 + 1;
      } while (iVar5 != iVar10);
    }
    *param_2 = 0;
    *param_3 = 0;
    uVar7 = 0;
    if ((iVar3 <= *(int *)(gasFalsettoCB +
                          ((long)iVar20 + 0xc36c + (long)iVar18 * 0x62 + lVar21 * 0x12294) * 4 + 4))
       && (DAT_0064f284 <= iVar4 - iVar18)) {
      *param_2 = iVar20;
      *param_3 = iVar18;
    }
  }
  return uVar7;
}



