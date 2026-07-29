// FUNC: saiSprNoteAcdcCalcNote
// ENTRY: 00153a30 SIG: undefined saiSprNoteAcdcCalcNote()
// THUNK: false

int saiSprNoteAcdcCalcNote(int *param_1,long param_2,int param_3,int *param_4)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  long lVar8;
  bool bVar9;
  bool bVar10;
  undefined4 uVar11;
  int iVar12;
  int iVar13;
  uint uVar14;
  int iVar15;
  int iVar16;
  int iVar17;
  int iVar18;
  ulong uVar19;
  int iVar20;
  int iVar21;
  uint uVar22;
  int iVar23;
  int local_78;
  uint local_74;
  int local_68;
  int local_64;
  int local_5c;
  
  iVar1 = *param_1;
  iVar23 = param_1[1];
  iVar2 = param_1[2];
  saiSprMemmoveBufInit(&DAT_00582500,&DAT_00582518,0x514);
  saiSprMemmoveBufInit(&DAT_00583968,&DAT_00583980,0x514);
  saiSprMemmoveBufInit(&DAT_00584dd0,&DAT_00584de8,0x514);
  saiSprMemmoveBufInit(&DAT_00588b08,&DAT_00588b20,0x514);
  saiSprMemmoveBufInit(&DAT_00589f70,&DAT_00589f88,0x514);
  saiSprMemmoveBufInit(&DAT_005876a0,&DAT_005876b8,0x514);
  saiSprMemmoveBufInit(&DAT_00586238,&DAT_00586250,0x514);
  iVar23 = (iVar23 - iVar1) + 1;
  if (iVar23 < 1) {
    param_4[0] = 0;
    param_4[1] = 0;
    param_4[2] = 0;
  }
  else {
    iVar20 = 0;
    do {
      iVar21 = iVar1 + iVar20;
      uVar11 = saiSprMemmoveBufAccess(param_2,iVar2 + iVar20);
      saiSprMemmoveBufWrite(&DAT_00582500,iVar20,uVar11);
      uVar11 = saiSprMemmoveBufAccess(param_2 + 0x28d0,iVar21);
      saiSprMemmoveBufWrite(&DAT_00584dd0,iVar20,uVar11);
      uVar11 = saiSprMemmoveBufAccess(param_2 + 0x6608,iVar21);
      iVar21 = iVar20 + 1;
      saiSprMemmoveBufWrite(&DAT_00588b08,iVar20,uVar11);
      iVar20 = iVar21;
    } while (iVar21 != iVar23);
    iVar1 = *(int *)(DAT_005824e0 + 0x250);
    iVar2 = *(int *)(DAT_005824e0 + 0x230);
    iVar20 = *(int *)(DAT_005824e0 + 0x248);
    iVar21 = *(int *)(DAT_005824e0 + 0x280);
    iVar3 = *(int *)(DAT_005824e0 + 0x238);
    local_64 = *(int *)(DAT_005824e0 + 0x240);
    iVar4 = *(int *)(DAT_005824e0 + 600);
    iVar5 = *(int *)(DAT_005824e0 + 0x260);
    iVar6 = *(int *)(DAT_005824e0 + 0x268);
    iVar7 = *(int *)(DAT_005824e0 + 0x270);
    local_5c = *(int *)(DAT_005824e0 + 0x278);
    param_4[0] = 0;
    param_4[1] = 0;
    param_4[2] = 0;
    if (iVar2 < 0x514) {
      iVar18 = 0;
      local_74 = 0;
      local_78 = 0;
      iVar17 = 0;
      do {
        iVar12 = saiSprMemmoveBufAccess(&DAT_00582500,iVar17);
        iVar13 = saiSprMemmoveBufAccess(&DAT_00584dd0,iVar17);
        uVar14 = iVar12 - iVar13 >> 0x1f;
        if ((((int)((iVar12 - iVar13 ^ uVar14) - uVar14) < 0x32) &&
            (iVar12 = saiSprMemmoveBufAccess(&DAT_00584dd0,iVar17), 0 < iVar12)) || (iVar18 == 1)) {
          local_78 = local_78 + 1;
          iVar18 = 1;
          iVar12 = saiSprMemmoveBufAccess(&DAT_00582500,iVar17);
          iVar13 = saiSprMemmoveBufAccess(&DAT_00584dd0,iVar17);
          local_74 = local_74 + (iVar12 - iVar13);
          bVar9 = true;
          bVar10 = true;
          if (0 < iVar2) goto LAB_00153c84;
          iVar12 = 0;
LAB_00153ccf:
          if ((iVar12 < iVar2) || (!bVar9)) {
            iVar12 = saiSprMemmoveBufAccess(&DAT_00584dd0,iVar17);
            iVar13 = saiSprMemmoveBufAccess(&DAT_00584dd0,iVar17 + 1);
            if ((iVar12 != iVar13) && (bVar9)) {
              iVar18 = 2;
            }
          }
          else {
            iVar18 = 2;
            saiSprMemmoveBufAccess(&DAT_00584dd0,iVar17);
            saiSprMemmoveBufAccess(&DAT_00584dd0,iVar17 + 1);
          }
        }
        else {
          bVar10 = false;
          if (0 < iVar2) {
LAB_00153c84:
            bVar9 = bVar10;
            iVar12 = 0;
            iVar13 = 1;
            do {
              iVar15 = saiSprMemmoveBufAccess(&DAT_00584dd0,iVar17);
              iVar16 = saiSprMemmoveBufAccess(&DAT_00582500,iVar13 + iVar17);
              uVar14 = iVar15 - iVar16 >> 0x1f;
              iVar13 = iVar13 + 1;
              iVar12 = iVar12 + (uint)(100 < (int)((iVar15 - iVar16 ^ uVar14) - uVar14));
            } while (iVar13 <= iVar2);
            goto LAB_00153ccf;
          }
          saiSprMemmoveBufAccess(&DAT_00584dd0,iVar17);
          saiSprMemmoveBufAccess(&DAT_00584dd0,iVar17 + 1);
        }
        iVar13 = iVar17 + 1;
        iVar17 = saiSprMemmoveBufAccess(&DAT_00584dd0,iVar17);
        iVar12 = saiSprMemmoveBufAccess(&DAT_00582500,iVar13);
        uVar14 = iVar17 - iVar12 >> 0x1f;
        if (400 < (int)((iVar17 - iVar12 ^ uVar14) - uVar14)) {
          iVar18 = 2;
        }
        if (iVar23 <= iVar13) {
          if (local_78 == 0) {
            return 0;
          }
          lVar8 = (long)(int)local_74;
          local_74 = (int)local_74 / local_78;
          uVar19 = lVar8 % (long)local_78;
          goto LAB_00153d92;
        }
        iVar17 = iVar13;
      } while (iVar13 + iVar2 < 0x514);
    }
    else {
      local_74 = 0;
      local_78 = 0;
    }
    puts("SAISPR : ACDC Buff Over!!");
    if (local_78 != 0) {
      lVar8 = (long)(int)local_74;
      local_74 = (int)local_74 / local_78;
      uVar19 = lVar8 % (long)local_78;
      if (iVar2 < 0x514) {
LAB_00153d92:
        uVar19 = uVar19 & 0xffffffff;
        iVar17 = 0;
        local_68 = 0;
        iVar18 = 0;
        do {
          iVar12 = saiSprMemmoveBufAccess(&DAT_00582500,iVar18,uVar19);
          iVar13 = saiSprMemmoveBufAccess(&DAT_00584dd0,iVar18);
          uVar14 = iVar12 - iVar13 >> 0x1f;
          if ((((int)((iVar12 - iVar13 ^ uVar14) - uVar14) < 0x32) &&
              (iVar12 = saiSprMemmoveBufAccess(&DAT_00584dd0,iVar18), 0 < iVar12)) || (iVar17 == 1))
          {
            iVar17 = 1;
            iVar12 = saiSprMemmoveBufAccess(&DAT_00582500,iVar18);
            iVar13 = saiSprMemmoveBufAccess(&DAT_00584dd0,iVar18);
            bVar9 = true;
            uVar22 = iVar12 - (iVar13 + local_74);
            uVar14 = (int)uVar22 >> 0x1f;
            local_68 = local_68 + ((uVar22 ^ uVar14) - uVar14);
            iVar12 = 1;
            bVar10 = true;
            if (0 < iVar2) goto LAB_00153dea;
            iVar12 = 0;
LAB_00153e37:
            if ((iVar12 < iVar2) || (!bVar9)) {
              iVar12 = saiSprMemmoveBufAccess(&DAT_00584dd0,iVar18);
              iVar13 = saiSprMemmoveBufAccess(&DAT_00584dd0,iVar18 + 1);
              if ((iVar12 != iVar13) && (bVar9)) {
                iVar17 = 2;
              }
            }
            else {
              iVar17 = 2;
              saiSprMemmoveBufAccess(&DAT_00584dd0,iVar18);
              saiSprMemmoveBufAccess(&DAT_00584dd0,iVar18 + 1);
            }
          }
          else {
            iVar12 = iVar17;
            bVar10 = false;
            if (0 < iVar2) {
LAB_00153dea:
              bVar9 = bVar10;
              iVar17 = iVar12;
              iVar12 = 0;
              iVar13 = 1;
              do {
                iVar15 = saiSprMemmoveBufAccess(&DAT_00584dd0,iVar18);
                iVar16 = saiSprMemmoveBufAccess(&DAT_00582500,iVar13 + iVar18);
                uVar14 = iVar15 - iVar16 >> 0x1f;
                iVar13 = iVar13 + 1;
                iVar12 = iVar12 + (uint)(100 < (int)((iVar15 - iVar16 ^ uVar14) - uVar14));
              } while (iVar13 <= iVar2);
              goto LAB_00153e37;
            }
            saiSprMemmoveBufAccess(&DAT_00584dd0,iVar18);
            saiSprMemmoveBufAccess(&DAT_00584dd0,iVar18 + 1);
          }
          iVar13 = iVar18 + 1;
          iVar18 = saiSprMemmoveBufAccess(&DAT_00584dd0,iVar18);
          iVar12 = saiSprMemmoveBufAccess(&DAT_00582500,iVar13);
          uVar14 = iVar18 - iVar12 >> 0x1f;
          uVar19 = (ulong)uVar14;
          if (400 < (int)((iVar18 - iVar12 ^ uVar14) - uVar14)) {
            iVar17 = 2;
          }
          if (iVar23 <= iVar13) goto LAB_00153ece;
          iVar18 = iVar13;
        } while (iVar2 + iVar13 < 0x514);
      }
      else {
        local_68 = 0;
      }
      puts("SAISPR :  ACDC Buff Over!!");
LAB_00153ece:
      local_68 = local_68 / local_78;
      param_4[2] = local_74;
      param_4[1] = local_68;
      if (599 < param_3) {
        iVar23 = 6;
        if (param_3 < 800) {
          iVar23 = (param_3 * 2 + -0x4b0) / 100 + 1;
        }
        if (local_78 < iVar23) {
          *param_4 = 0;
          return 0;
        }
      }
      if (param_3 < iVar4) {
        local_64 = 0;
      }
      else if (param_3 < iVar5) {
        local_64 = (((local_64 * 1000) / (iVar5 - iVar4)) * (param_3 - iVar4)) / 1000;
      }
      iVar23 = local_64 - iVar3;
      uVar14 = (int)local_74 >> 0x1f;
      if ((((int)local_74 < iVar23 - iVar21) || ((iVar3 - local_64) + iVar21 < (int)local_74)) &&
         (local_68 <
          (int)(((local_74 ^ uVar14) - uVar14) * iVar1) / 10 + (iVar20 - iVar21) + local_64)) {
        local_5c = 0;
      }
      else if ((((iVar23 <= (int)local_74) && ((int)local_74 <= iVar3 - local_64)) ||
               (((int)(((local_74 ^ uVar14) - uVar14) * iVar1) / 10 + local_64 + iVar20 <= local_68
                || (local_5c < 0)))) &&
              ((((local_5c = iVar6, (int)local_74 < iVar23 + iVar21 ||
                 ((iVar3 - local_64) - iVar21 < (int)local_74)) &&
                (local_68 <
                 (int)(((local_74 ^ uVar14) - uVar14) * iVar1) / 10 + iVar20 + iVar21 + local_64))
               && (local_5c = iVar7, iVar7 < 0)))) {
        local_5c = iVar6;
      }
      *param_4 = local_5c;
      return local_5c;
    }
  }
  return 0;
}



