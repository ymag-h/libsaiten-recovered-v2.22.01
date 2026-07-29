// FUNC: FUN_00135b50
// ENTRY: 00135b50 SIG: undefined FUN_00135b50()
// THUNK: false

undefined8 FUN_00135b50(uint param_1)

{
  long lVar1;
  undefined4 uVar2;
  bool bVar3;
  uint uVar4;
  int iVar5;
  long lVar6;
  int iVar7;
  long lVar8;
  long lVar9;
  int iVar10;
  int iVar11;
  int iVar12;
  bool bVar13;
  
  uVar4 = sWp;
  iVar5 = 0;
  lVar6 = (ulong)param_1 * 12000;
  iVar11 = 0;
  iVar12 = 0;
  *(undefined4 *)((long)&sSS + lVar6 + 4) = 0;
LAB_00135b87:
  bVar13 = uVar4 == 2;
  bVar3 = false;
  do {
    if (bVar13) {
      lVar8 = (long)iVar12;
      do {
        lVar9 = (long)iVar11 * 0xc;
        lVar1 = lVar9 + lVar6;
        uVar4 = *(uint *)((long)&sRf + lVar1);
        if (uVar4 == 2) {
          iVar10 = (&DAT_005a7328)[lVar8 * 3];
          iVar7 = *(int *)(&DAT_005b2ea8 + lVar1);
          if ((iVar10 < iVar7) || (iVar10 == iVar7)) {
            lVar8 = lVar6 + (long)iVar5 * 0xc;
            *(int *)(&DAT_005aa208 + lVar8) = iVar10;
            *(undefined4 *)((long)&sSS + lVar8) = 2;
            goto LAB_00135fe7;
          }
          lVar9 = lVar6 + (long)iVar5 * 0xc;
          *(int *)(&DAT_005aa208 + lVar9) = iVar7;
          *(undefined4 *)((long)&sSS + lVar9) = 2;
        }
        else if (uVar4 < 3) {
          if (uVar4 != 1) goto LAB_00135d08;
          iVar7 = *(int *)(&DAT_005b2ea8 + lVar1);
          bVar13 = iVar7 == (&DAT_005a7328)[lVar8 * 3];
          if ((int)(&DAT_005a7328)[lVar8 * 3] <= iVar7) goto LAB_00135e78;
          lVar9 = lVar6 + (long)iVar5 * 0xc;
          *(int *)(&DAT_005aa208 + lVar9) = iVar7;
          *(undefined4 *)((long)&sSS + lVar9) = 1;
        }
        else {
          if (uVar4 != 3) goto LAB_00135cc3;
          iVar10 = (&DAT_005a7328)[lVar8 * 3];
          iVar7 = *(int *)(&DAT_005b2ea8 + lVar1);
          if (iVar10 < iVar7) goto LAB_00135c60;
          if (iVar10 == iVar7) {
            lVar8 = (long)iVar5;
            iVar5 = iVar5 + 1;
            iVar12 = iVar12 + 1;
            iVar11 = iVar11 + 1;
            lVar8 = lVar6 + lVar8 * 0xc;
            *(undefined4 *)((long)&sSS + lVar8) = 3;
            *(int *)(&DAT_005aa208 + lVar8) = iVar10;
            *(int *)((long)&sSS + lVar6 + (long)iVar5 * 0xc + 4) = iVar10;
            uVar4 = (&sWp)[(long)iVar12 * 3];
            goto LAB_00135b87;
          }
          lVar9 = lVar6 + (long)iVar5 * 0xc;
          *(undefined4 *)((long)&sSS + lVar9) = 3;
          *(int *)(&DAT_005aa208 + lVar9) = iVar7;
        }
        iVar5 = iVar5 + 1;
        iVar11 = iVar11 + 1;
        *(int *)((long)&sSS + lVar6 + (long)iVar5 * 0xc + 4) = iVar7;
      } while( true );
    }
    if (uVar4 < 2 || bVar3) {
      if (uVar4 == 1) {
        do {
          lVar9 = (long)iVar11 * 0xc;
          lVar8 = lVar9 + lVar6;
          uVar4 = *(uint *)((long)&sRf + lVar8);
          if (uVar4 == 2) {
            iVar7 = (&DAT_005a7328)[(long)iVar12 * 3];
            bVar13 = iVar7 == *(int *)(&DAT_005b2ea8 + lVar8);
            if (iVar7 < *(int *)(&DAT_005b2ea8 + lVar8)) {
              lVar8 = (long)iVar5;
              iVar5 = iVar5 + 1;
              iVar12 = iVar12 + 1;
              lVar8 = lVar6 + lVar8 * 0xc;
              *(undefined4 *)((long)&sSS + lVar8) = 1;
              *(int *)(&DAT_005aa208 + lVar8) = iVar7;
              *(int *)((long)&sSS + lVar6 + (long)iVar5 * 0xc + 4) = iVar7;
              uVar4 = (&sWp)[(long)iVar12 * 3];
              goto LAB_00135b87;
            }
          }
          else {
            if (uVar4 < 3) {
              if (uVar4 != 1) break;
              iVar7 = *(int *)(&DAT_005b2ea8 + lVar9 + lVar6);
              iVar10 = (&DAT_005a7328)[(long)iVar12 * 3];
              if (iVar10 < iVar7) {
                lVar8 = (long)iVar5;
                iVar5 = iVar5 + 1;
                lVar8 = lVar6 + lVar8 * 0xc;
                *(int *)(&DAT_005aa208 + lVar8) = iVar7;
                *(undefined4 *)((long)&sSS + lVar8) = 1;
                *(int *)((long)&sSS + lVar6 + (long)iVar5 * 0xc + 4) = iVar7;
                goto LAB_00135e20;
              }
              lVar8 = lVar6 + (long)iVar5 * 0xc;
              *(int *)(&DAT_005aa208 + lVar8) = iVar10;
              *(undefined4 *)((long)&sSS + lVar8) = 1;
              goto LAB_00135e0d;
            }
            if (uVar4 != 3) {
              if (uVar4 == 4) {
                *(undefined4 *)(&DAT_005aa208 + lVar6 + (long)iVar5 * 0xc) =
                     *(undefined4 *)(&DAT_005b2ea8 + lVar6 + lVar9);
                return 0;
              }
              break;
            }
            iVar7 = (&DAT_005a7328)[(long)iVar12 * 3];
            bVar13 = iVar7 == *(int *)(&DAT_005b2ea8 + lVar8);
            if (iVar7 < *(int *)(&DAT_005b2ea8 + lVar8)) goto LAB_00135c60;
          }
          if (bVar13) goto LAB_00135e7e;
          iVar11 = iVar11 + 1;
        } while( true );
      }
LAB_00135d08:
      umsgDbgLog(0x12,0,"saitensongsec.c",0x1fb,"saitenSongSecAnalysis Err");
      return 0xffffffff;
    }
    if (uVar4 != 3) {
      if (uVar4 == 4) {
        lVar6 = (ulong)param_1 * 12000;
        uVar4 = *(uint *)((long)&sRf + lVar6 + (long)iVar11 * 0xc);
        if (uVar4 == 2) {
LAB_00135bd8:
          lVar6 = lVar6 + (long)iVar5 * 0xc;
          uVar2 = (&DAT_005a7328)[(long)iVar12 * 3];
          *(undefined4 *)((long)&sSS + lVar6) = 4;
          *(undefined4 *)(&DAT_005aa208 + lVar6) = uVar2;
          return 0;
        }
        if (uVar4 < 3) {
          if (uVar4 == 1) goto LAB_00135bd8;
        }
        else if ((uVar4 == 3) || (uVar4 == 4)) goto LAB_00135bd8;
      }
      goto LAB_00135d08;
    }
    lVar8 = (long)iVar12;
LAB_00135c22:
    lVar9 = (long)iVar11 * 0xc;
    lVar1 = lVar9 + lVar6;
    uVar4 = *(uint *)((long)&sRf + lVar1);
    if (uVar4 == 2) {
      iVar10 = (&DAT_005a7328)[lVar8 * 3];
      bVar13 = iVar10 == *(int *)(&DAT_005b2ea8 + lVar1);
      if (*(int *)(&DAT_005b2ea8 + lVar1) <= iVar10) goto LAB_00135ebe;
      lVar8 = lVar6 + (long)iVar5 * 0xc;
      *(int *)(&DAT_005aa208 + lVar8) = iVar10;
      *(undefined4 *)((long)&sSS + lVar8) = 3;
LAB_00135fe7:
      iVar5 = iVar5 + 1;
      *(int *)((long)&sSS + lVar6 + (long)iVar5 * 0xc + 4) = iVar10;
      goto LAB_00135c60;
    }
    if (2 < uVar4) {
      if (uVar4 == 3) {
        iVar10 = (&DAT_005a7328)[lVar8 * 3];
        bVar13 = iVar10 == *(int *)(&DAT_005b2ea8 + lVar1);
        if (*(int *)(&DAT_005b2ea8 + lVar1) <= iVar10) {
LAB_00135ebe:
          if (!bVar13) break;
          lVar8 = lVar6 + (long)iVar5 * 0xc;
          *(int *)(&DAT_005aa208 + lVar8) = iVar10;
          *(undefined4 *)((long)&sSS + lVar8) = 3;
LAB_00135e0d:
          iVar5 = iVar5 + 1;
          *(int *)((long)&sSS + lVar6 + (long)iVar5 * 0xc + 4) = iVar10;
          goto LAB_00135e20;
        }
        goto LAB_00135c60;
      }
LAB_00135cc3:
      if (uVar4 == 4) {
        lVar8 = lVar6 + (long)iVar5 * 0xc;
        uVar2 = *(undefined4 *)(&DAT_005b2ea8 + lVar6 + lVar9);
        *(undefined4 *)((long)&sSS + lVar8) = 4;
        *(undefined4 *)(&DAT_005aa208 + lVar8) = uVar2;
        return 0;
      }
      goto LAB_00135d08;
    }
    if (uVar4 != 1) goto LAB_00135d08;
    iVar7 = *(int *)(&DAT_005b2ea8 + lVar1);
    bVar13 = iVar7 == (&DAT_005a7328)[lVar8 * 3];
    if (iVar7 < (int)(&DAT_005a7328)[lVar8 * 3]) break;
LAB_00135e78:
    if (bVar13) goto LAB_00135e7e;
LAB_00135c60:
    iVar12 = iVar12 + 1;
    uVar4 = (&sWp)[(long)iVar12 * 3];
    bVar13 = uVar4 == 2;
    bVar3 = bVar13;
  } while( true );
  iVar11 = iVar11 + 1;
  goto LAB_00135c22;
LAB_00135e7e:
  lVar8 = (long)iVar5;
  iVar5 = iVar5 + 1;
  lVar8 = lVar6 + lVar8 * 0xc;
  *(int *)(&DAT_005aa208 + lVar8) = iVar7;
  *(undefined4 *)((long)&sSS + lVar8) = 1;
  *(int *)((long)&sSS + lVar6 + (long)iVar5 * 0xc + 4) = iVar7;
LAB_00135e20:
  iVar12 = iVar12 + 1;
  iVar11 = iVar11 + 1;
  uVar4 = (&sWp)[(long)iVar12 * 3];
  goto LAB_00135b87;
}



