// FUNC: saiSprLongVibAnalyze
// ENTRY: 00171c30 SIG: undefined saiSprLongVibAnalyze()
// THUNK: false

undefined8 saiSprLongVibAnalyze(int param_1,ulong param_2,int *param_3,undefined8 *param_4)

{
  int iVar1;
  long lVar2;
  bool bVar3;
  undefined8 uVar4;
  long lVar5;
  int iVar6;
  int *piVar7;
  long lVar8;
  int *piVar9;
  int iVar10;
  long in_FS_OFFSET;
  
  lVar2 = *(long *)(in_FS_OFFSET + 0x28);
  if ((param_4 != (undefined8 *)0x0 && param_3 != (int *)0x0) &&
     (iVar10 = (int)param_2, (param_2 >> 0x1f & 1) == 0)) {
    *param_4 = 0;
    if (param_1 - 1U < 2) {
      lVar8 = (long)(int)(param_1 - 1U);
      iVar1 = *(int *)(&DAT_0077678c + lVar8 * 0x6c);
      if (iVar1 < iVar10) {
        *(int *)(&DAT_0077678c + lVar8 * 0x6c) = iVar10;
        bVar3 = true;
        if (300 < iVar10 - iVar1) {
          uVar4 = 0xffee0012;
          goto LAB_00171dc3;
        }
      }
      else {
        bVar3 = false;
      }
      iVar10 = param_3[6];
      *(undefined4 *)param_4 = 0;
      *(undefined4 *)((long)param_4 + 4) = 0;
      if (0 < iVar10) {
        lVar5 = lVar8 * 0x6c;
        *(int *)(&DAT_007767a0 + lVar5) = iVar10;
        *(undefined4 *)(&DAT_00776790 + lVar5) = 1;
        *(undefined4 *)(&DAT_0077679c + lVar5) = 0;
        *(undefined4 *)(&DAT_00776798 + lVar5) = 0;
        *(undefined4 *)(&DAT_007767a4 + lVar5) = *(undefined4 *)(&DAT_007767a8 + lVar5);
      }
      iVar10 = gsLongVibConf;
      lVar5 = lVar8 * 0x6c;
      if ((*(int *)(&DAT_00776798 + lVar5) + gsLongVibConf + 0x32 < *(int *)(&DAT_0077679c + lVar5))
         && (*(int *)(&DAT_00776794 + lVar5) != 1)) {
        *(undefined4 *)(&DAT_0077679c + lVar5) = 0;
        *(undefined4 *)(&DAT_00776790 + lVar5) = 0;
        *(undefined4 *)(&DAT_00776794 + lVar5) = 0;
        *(undefined4 *)(&DAT_00776798 + lVar5) = 0;
      }
      iVar1 = param_3[7];
      if (iVar1 == 1) {
        *(int *)(&DAT_00776798 + lVar8 * 0x6c) = *(int *)(&DAT_00776798 + lVar8 * 0x6c) + 1;
      }
      else {
        *(undefined4 *)(&DAT_00776798 + lVar8 * 0x6c) = 0;
      }
      iVar6 = param_3[9];
      if (iVar6 == 0) {
LAB_00171da0:
        lVar5 = lVar8 * 0x6c;
        if ((*(int *)(&DAT_00776790 + lVar5) == 1) &&
           (*(int *)(&DAT_0077679c + lVar5) = *(int *)(&DAT_0077679c + lVar5) + 1, iVar1 == 1)) {
          *(undefined4 *)(&DAT_00776794 + lVar5) = 1;
        }
      }
      else {
        lVar5 = lVar8 * 0x6c;
        if ((((iVar10 + 0x32 + *(int *)(&DAT_00776798 + lVar5) < *(int *)(&DAT_0077679c + lVar5)) ||
             (*(int *)(&DAT_0077679c + lVar5) < 0xb)) ||
            (DAT_0077683c <= *(int *)(&DAT_00776798 + lVar5) + 0x32)) || (param_3[8] < DAT_00776830)
           ) goto LAB_00171da0;
        iVar10 = *(int *)(&DAT_007767a4 + lVar5);
        iVar1 = param_3[10];
        *(undefined4 *)(&DAT_0077679c + lVar5) = 0;
        *(undefined4 *)(&DAT_00776790 + lVar5) = 0;
        *(undefined4 *)(&DAT_00776794 + lVar5) = 0;
        *(undefined4 *)(&DAT_00776798 + lVar5) = 0;
        if (iVar1 < iVar10) {
          if (iVar10 - iVar1 <= DAT_00776838) {
LAB_00171e78:
            param_3[7] = 0;
            iVar6 = iVar6 * DAT_00776828;
            lVar5 = lVar8 * 0x6c;
            *(undefined4 *)(&DAT_0077679c + lVar5) = 0;
            iVar10 = *(int *)(&DAT_007767a0 + lVar5) * DAT_00776824;
            *(undefined4 *)(&DAT_00776790 + lVar5) = 0;
            *(undefined4 *)param_4 = 1;
            iVar10 = (iVar6 + iVar10) * 10;
            *(int *)((long)param_4 + 4) = iVar10;
            if (bVar3) {
              iVar1 = *param_3;
              *(int *)(&DAT_00776750 + lVar5) = *(int *)(&DAT_00776750 + lVar5) + 1;
              *(int *)(&DAT_0077674c + lVar5) = *(int *)(&DAT_0077674c + lVar5) + iVar10;
              if (iVar1 < 1) {
                *(int *)(&DAT_00776760 + lVar5) = *(int *)(&DAT_00776760 + lVar5) + 1;
                *(int *)(&DAT_0077675c + lVar5) = *(int *)(&DAT_0077675c + lVar5) + iVar10;
              }
              else {
                *(int *)(&DAT_00776758 + lVar5) = *(int *)(&DAT_00776758 + lVar5) + 1;
                *(int *)(&DAT_00776754 + lVar5) = *(int *)(&DAT_00776754 + lVar5) + iVar10;
              }
              if (param_3[1] == 1) {
                *(int *)(&DAT_00776768 + lVar8 * 0x6c) = *(int *)(&DAT_00776768 + lVar8 * 0x6c) + 1;
                *(int *)(&DAT_00776764 + lVar8 * 0x6c) =
                     *(int *)(&DAT_00776764 + lVar8 * 0x6c) + iVar10;
              }
              else if (param_3[1] == 2) {
                *(int *)(&DAT_00776770 + lVar8 * 0x6c) = *(int *)(&DAT_00776770 + lVar8 * 0x6c) + 1;
                *(int *)(&DAT_0077676c + lVar8 * 0x6c) =
                     *(int *)(&DAT_0077676c + lVar8 * 0x6c) + iVar10;
              }
            }
            lVar5 = 0;
            piVar7 = (int *)(&DAT_00776778 + lVar8 * 0x6c);
            piVar9 = (int *)((long)&gasLongVibCb + lVar8 * 0x6c);
            iVar1 = *piVar9;
            while( true ) {
              if (iVar1 == 1) {
                *piVar7 = *piVar7 + 1;
                piVar7[-1] = piVar7[-1] + iVar10;
              }
              lVar5 = lVar5 + 4;
              piVar7 = piVar7 + 2;
              if (lVar5 == 0xc) break;
              iVar1 = *(int *)((long)piVar9 + lVar5);
            }
          }
        }
        else if (iVar1 - iVar10 <= DAT_00776834) goto LAB_00171e78;
      }
      *(int *)(&DAT_007767a8 + lVar8 * 0x6c) = param_3[5];
      uVar4 = 0;
      goto LAB_00171dc3;
    }
  }
  uVar4 = 0xfffe0012;
LAB_00171dc3:
  if (lVar2 == *(long *)(in_FS_OFFSET + 0x28)) {
    return uVar4;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



