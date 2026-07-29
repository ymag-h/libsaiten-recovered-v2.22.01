// FUNC: saiSprEmotionWideAnalyze
// ENTRY: 0015d750 SIG: undefined saiSprEmotionWideAnalyze()
// THUNK: false

undefined8 saiSprEmotionWideAnalyze(int param_1,int param_2,int *param_3,undefined4 *param_4)

{
  int *piVar1;
  int *piVar2;
  uint uVar3;
  int iVar4;
  undefined8 uVar5;
  long lVar6;
  int iVar7;
  int iVar8;
  uint uVar9;
  int *piVar10;
  long in_FS_OFFSET;
  int local_84;
  int iStack_74;
  int local_68 [2];
  uint local_60;
  int local_58;
  int local_54;
  uint local_50;
  long local_40;
  
  *param_4 = 0;
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  iStack_74 = 0;
  if (param_1 == 1) {
    piVar10 = (int *)&DAT_005a3760;
  }
  else {
    if (param_1 != 2) {
      uVar5 = 0xffffffff;
      goto LAB_0015d945;
    }
    piVar10 = (int *)&DAT_005a3c98;
  }
  if ((param_2 < piVar10[0x14c]) || (piVar10[0x14c] + 300 < param_2)) {
    piVar10[0x14c] = param_2;
    uVar5 = 0xffffffff;
    goto LAB_0015d945;
  }
  iVar4 = *(int *)(DAT_005a3740 + 8);
  iVar7 = *(int *)(DAT_005a3740 + 0x10);
  if (0x6b < param_3[5]) {
    __printf_chk(1,"spr:EQ Vol Error1(%d)\n");
    param_3[5] = 0;
  }
  if (param_2 <= piVar10[0x14d]) {
    piVar10[0x14c] = param_2;
    uVar5 = 0;
    goto LAB_0015d945;
  }
  iVar8 = piVar10[9];
  if (iVar8 < 2) {
    piVar1 = piVar10 + (long)iVar8 * 3;
    *piVar1 = param_2 - piVar10[0x14c];
    piVar1[1] = param_3[5];
    piVar1[2] = param_3[2];
    piVar10[9] = iVar8 + 1;
    piVar10[0x14c] = param_2;
  }
  else {
    piVar1 = piVar10 + 10;
    piVar2 = piVar10 + (long)iVar8 * 3;
    *piVar2 = param_2 - piVar10[0x14c];
    piVar2[1] = param_3[5];
    piVar2[2] = param_3[2];
    piVar10[9] = 0;
    local_50 = piVar10[2] | piVar10[5] | piVar10[8];
    local_54 = (piVar10[4] + piVar10[1] + piVar10[7]) / 3;
    local_58 = piVar10[3] + *piVar10 + piVar10[6];
    saiSprMemmoveStructPush(piVar1,&local_58);
    piVar10[0] = 0;
    piVar10[1] = 0;
    piVar10[2] = 0;
    piVar10[3] = 0;
    piVar10[4] = 0;
    piVar10[5] = 0;
    piVar10[6] = 0;
    piVar10[7] = 0;
    piVar10[8] = 0;
    saiSprMemmoveStructAcsess(piVar1,local_68,0x18);
    if ((local_60 & 0x10) != 0) {
      local_84 = 0x100;
      iVar8 = 0;
      do {
        saiSprMemmoveStructAcsess(piVar1,&local_58,iVar8);
        if (((local_50 & 0x50) == 0x50) && (local_54 < local_84)) {
          iStack_74 = local_54;
          local_84 = local_54;
        }
        iVar8 = iVar8 + 1;
      } while (iVar8 != 0x32);
      if (local_84 != 0x100) {
        if (piVar10[0x138] == 0) {
          saiSprEngineSetLPFilterHistry(piVar10 + 0x128,iVar4 + iStack_74);
          piVar10[0x138] = 1;
        }
        uVar3 = saiSprEngineGetFirstLPFilter(iStack_74,piVar10 + 0x128);
        if (uVar3 < 0x40) {
          iVar4 = piVar10[(long)(int)uVar3 + 0xa8];
          if (iVar4 == -1) {
            iVar4 = 0;
          }
          piVar10[(long)(int)uVar3 + 0xa8] = iVar4 + local_68[0];
          piVar10[0x14b] = piVar10[0x14b] + local_68[0];
        }
      }
    }
    piVar10[0x139] = 0;
    lVar6 = 0;
    uVar9 = 0;
    uVar3 = 0;
    do {
      iVar4 = piVar10[lVar6 + 0xa8];
      if ((iVar4 < 1) || (piVar10[0x139] != 0)) {
        iVar8 = piVar10[0x13a];
      }
      else {
        piVar10[0x13a] = iVar7;
        piVar10[0x139] = 1;
        iVar8 = iVar7;
      }
      if (((int)lVar6 < iVar8) && (-1 < iVar4)) {
        uVar9 = uVar9 + iVar4;
        uVar3 = uVar3 + (int)lVar6 * iVar4;
      }
      lVar6 = lVar6 + 1;
      iVar7 = iVar7 + 1;
    } while (lVar6 != 0x80);
    if (uVar9 == 0) {
      iVar4 = piVar10[0x14d];
      piVar10[0x13b] = -1;
    }
    else {
      piVar10[0x13b] = uVar3 / uVar9;
      if (uVar3 / uVar9 != 0xffffffff) {
        FUN_0015d5b0(piVar10,piVar10 + 0x13c,(ulong)uVar3 % (ulong)uVar9);
        if (param_3[1] == 1) {
          FUN_0015d5b0(piVar10,piVar10 + 0x145);
        }
        else {
          FUN_0015d5b0(piVar10,piVar10 + 0x148);
        }
        if (*param_3 == 0) {
          FUN_0015d5b0(piVar10,piVar10 + 0x142);
          iVar4 = piVar10[0x14d];
          goto LAB_0015da07;
        }
        FUN_0015d5b0(piVar10,piVar10 + 0x13f);
      }
      iVar4 = piVar10[0x14d];
    }
LAB_0015da07:
    piVar10[0x14c] = param_2;
    if (param_2 <= iVar4) {
      uVar5 = 0;
      goto LAB_0015d945;
    }
  }
  piVar10[0x14d] = param_2;
  uVar5 = 0;
LAB_0015d945:
  if (local_40 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar5;
}



