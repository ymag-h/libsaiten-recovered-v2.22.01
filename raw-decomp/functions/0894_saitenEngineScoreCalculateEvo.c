// FUNC: saitenEngineScoreCalculateEvo
// ENTRY: 0013a330 SIG: undefined saitenEngineScoreCalculateEvo()
// THUNK: false

undefined8
saitenEngineScoreCalculateEvo
          (int param_1,int param_2,undefined2 param_3,undefined2 param_4,undefined2 param_5,
          ushort param_6,undefined2 param_7,undefined2 param_8,undefined2 param_9)

{
  ulong uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  uint uVar10;
  int iVar11;
  undefined4 uVar12;
  int *piVar13;
  undefined8 uVar14;
  ulong uVar15;
  ushort uVar16;
  long lVar17;
  ulong uVar18;
  ulong uVar19;
  undefined4 *puVar20;
  ushort uVar21;
  
  if (param_1 == 0) {
    puVar20 = (undefined4 *)&DAT_003de600;
  }
  else {
    if (param_1 != 1) {
      return 0;
    }
    puVar20 = &DAT_003ddd00;
  }
  puVar20[2] = 1;
  if ((param_6 & 0x1000) != 0) {
    puVar20[3] = 1;
  }
  iVar2 = saitenEngineGetSungPitchEvo(param_3);
  iVar3 = saitenEngineGetReffPitchEvo(param_4);
  iVar4 = saitenEngineGetTimingEvo(param_9);
  iVar5 = saitenEngineGetSungVolumEvo(param_5);
  iVar6 = saitenEngineGetOverToneVolumEvo(param_7);
  iVar7 = saitenEngineGetVibrateEvo(param_6);
  iVar8 = saitenEngineGetVibrateCylEvo(param_7);
  uVar21 = param_6 & 0x5000;
  iVar9 = saitenEngineGetVibrateAmpEvo(param_8);
  if (uVar21 == 0x5000) {
    iVar11 = iVar3 - iVar2;
    if (iVar11 < 0) {
      for (; iVar11 < -600; iVar11 = iVar11 + 0x4b0) {
        iVar2 = iVar2 + -0x4b0;
      }
    }
    else {
      for (; 600 < iVar11; iVar11 = iVar11 + -0x4b0) {
        iVar2 = iVar2 + 0x4b0;
      }
    }
    if ((iVar2 - iVar3) + 0x31U < 99) {
      puVar20[0x18] = 1;
    }
    if ((int)sSaitenNote._4008_4_ < 500) {
      lVar17 = (long)(int)sSaitenNote._4008_4_;
      sSaitenNote._4008_4_ = sSaitenNote._4008_4_ + 1;
      *(int *)(sSaitenNote + lVar17 * 4) = iVar2;
      *(int *)(sSaitenNote + lVar17 * 4 + 0x7d4) = iVar3;
    }
    puVar20[0x1c] = puVar20[0x1c] + (param_2 - puVar20[0x13]);
    puVar20[0x1d] = puVar20[0x1d] + (param_2 - puVar20[0x13]);
  }
  if ((param_6 & 1) != 0) {
    if ((puVar20[0x1b] == 1) || (-1 < (short)param_6)) {
      puVar20[0x17] = puVar20[0x17] + 1;
      iVar2 = FUN_00138c40(sSaitenNote);
      if ((iVar2 == 0) || (puVar20[0x18] != 1)) {
        iVar2 = puVar20[0x1e];
        iVar3 = 0x14;
        if ((0x45 < iVar2) && (iVar3 = 100, iVar2 < 0x136)) {
          iVar3 = (iVar2 + -0x46) / 3 + 0x14;
        }
        puVar20[0x1a] = puVar20[0x1a] + iVar3;
        puVar20[0x19] = puVar20[0x19] + 100;
      }
    }
    puVar20[0x18] = 0;
    FUN_00138bd0(sSaitenNote);
  }
  if ((param_6 & 2) == 0) {
    iVar2 = puVar20[0x1e];
  }
  else {
    puVar20[0x1e] = 0;
    if ((short)param_6 < 0) {
      puVar20[0x1b] = 0;
      iVar2 = 0;
    }
    else {
      puVar20[0x1b] = 1;
      iVar2 = 0;
    }
  }
  iVar3 = param_2 - puVar20[0x13];
  puVar20[0x1e] = iVar2 + iVar3;
  if ((param_6 & 0x1000) != 0) {
    if ((param_6 & 0x80) != 0) {
      puVar20[0x21] = puVar20[0x21] + 1;
    }
    puVar20[0x22] = puVar20[0x22] + iVar3;
    puVar20[0x23] = puVar20[0x23] + iVar3;
  }
  if (iVar3 < 300) {
    if (0 < iVar4) {
      puVar20[0x25] = puVar20[0x25] + 1;
      puVar20[0x26] = puVar20[0x26] + iVar4 + -0x80;
    }
    puVar20[0x27] = puVar20[0x27] + iVar3;
    puVar20[0x28] = puVar20[0x28] + iVar3;
    if (uVar21 == 0x5000) {
      puVar20[0x2c] = puVar20[0x2c] + iVar3;
      puVar20[0x2d] = puVar20[0x2d] + iVar5 * iVar3;
    }
    uVar16 = uVar21;
    if ((param_6 & 0x1000) == 0) {
      if (uVar21 == 0x5000) {
        puVar20[0x32] = puVar20[0x32] + iVar3;
        uVar16 = 0x5000;
        puVar20[0x33] = puVar20[0x33] + iVar5 * iVar3;
        goto LAB_0013a8ae;
      }
    }
    else {
      if ((puVar20[0x2c] == 0) || (puVar20[0x2d] == 0)) {
LAB_0013a519:
        puVar20[0x2e] = 0x1e;
        iVar2 = 0x1e;
LAB_0013a529:
        if (iVar5 < iVar2) {
LAB_0013a52e:
          puVar20[0x2b] = puVar20[0x2b] + iVar3;
          puVar20[0x2a] = puVar20[0x2a] + (iVar6 - iVar5) * iVar3;
        }
      }
      else {
        iVar2 = (int)puVar20[0x2d] / (int)puVar20[0x2c] + 0x11;
        if (iVar2 < 0x33) {
          if (iVar2 < 0x1e) goto LAB_0013a519;
          puVar20[0x2e] = iVar2;
          goto LAB_0013a529;
        }
        puVar20[0x2e] = 0x32;
        if (iVar5 < 0x32) goto LAB_0013a52e;
      }
      if (uVar21 == 0x5000) {
        puVar20[0x32] = puVar20[0x32] + iVar3;
        puVar20[0x33] = puVar20[0x33] + iVar5 * iVar3;
        if ((int)puVar20[0x2e] <= iVar5) {
          uVar16 = 0x5000;
          goto LAB_0013a8ae;
        }
      }
      else if ((int)puVar20[0x2e] <= iVar5) goto LAB_0013a587;
      puVar20[0x31] = puVar20[0x31] + iVar3;
      puVar20[0x30] = puVar20[0x30] + (iVar6 - iVar5) * iVar3;
      if (uVar21 == 0x5000) {
LAB_0013a8ae:
        puVar20[0x3d] = puVar20[0x3d] + iVar3;
        puVar20[0x3e] = puVar20[0x3e] + iVar5 * iVar3;
      }
    }
LAB_0013a587:
    memmove(puVar20 + 0x40,puVar20 + 0x41,0x280);
    memmove(puVar20 + 0xe1,puVar20 + 0xe2,0x280);
    memmove(puVar20 + 0x182,puVar20 + 0x183,0x280);
    if (iVar5 < 0) {
      iVar5 = 0;
    }
    puVar20[0xe0] = 0x50 - iVar5;
    puVar20[0x222] = iVar3;
    puVar20[0x181] = (uint)(uVar16 == 0x5000);
    if ((param_6 & 0x1000) == 0) {
      iVar2 = puVar20[0x3c];
    }
    else {
      if ((puVar20[0x3e] == 0) || (puVar20[0x3d] == 0)) {
        iVar2 = puVar20[0x3b];
      }
      else {
        iVar2 = (int)puVar20[0x3e] / (int)puVar20[0x3d];
        iVar4 = puVar20[0x3a];
        puVar20[0x3c] = iVar2;
        if (iVar4 < iVar2) {
          puVar20[0x3c] = iVar4;
          iVar2 = iVar4;
        }
        if (iVar2 <= (int)puVar20[0x3b]) {
          iVar2 = puVar20[0x3b];
        }
      }
      iVar2 = 0x50 - iVar2;
      puVar20[0x3c] = iVar2;
    }
    piVar13 = puVar20 + 0x89;
    iVar4 = 0;
    do {
      if (iVar4 < *piVar13) {
        iVar4 = *piVar13;
      }
      piVar13 = piVar13 + 1;
    } while (piVar13 != puVar20 + 0x97);
    if (iVar2 <= iVar4) {
      if (puVar20[0x130] != 0) {
        if (puVar20[0x3f] == 0) {
          saitenEngineSetHPFilterHistry(&DAT_003ddc40,iVar4);
          puVar20[0x3f] = 1;
        }
        uVar10 = saitenEngineGetHPFilter(iVar4,&DAT_003ddc40);
        puVar20[0x37] = puVar20[0x37] + puVar20[0x1d1];
        puVar20[0x36] =
             puVar20[0x36] +
             ((uVar10 ^ (int)uVar10 >> 0x1f) - ((int)uVar10 >> 0x1f)) * puVar20[0x1d1];
      }
      puVar20[0x38] = puVar20[0x38] + iVar3;
      puVar20[0x39] = puVar20[0x39] + iVar3;
    }
    iVar2 = param_2 - puVar20[0x13];
    if (iVar2 < 300) {
      if (iVar7 == 1) {
        puVar20[0x224] = puVar20[0x224] + iVar2;
        puVar20[0x225] = puVar20[0x225] + iVar2;
        puVar20[0x226] = puVar20[0x226] + iVar2;
        if (puVar20[0x229] == 0) {
          puVar20[0x228] = puVar20[0x228] + 1;
          puVar20[0x229] = 1;
        }
        puVar20[0x22a] = puVar20[0x22a] + iVar2;
        puVar20[0x22b] = puVar20[0x22b] + iVar2;
        puVar20[0x22e] = puVar20[0x22e] + iVar2;
        puVar20[0x22d] = puVar20[0x22d] + iVar8 * iVar2;
        puVar20[0x22f] = puVar20[0x22f] + iVar2;
        puVar20[0x230] = puVar20[0x230] + iVar2;
        puVar20[0x233] = puVar20[0x233] + iVar2;
        puVar20[0x232] = puVar20[0x232] + iVar9 * iVar2;
      }
      else {
        puVar20[0x225] = puVar20[0x225] + iVar2;
        puVar20[0x226] = puVar20[0x226] + iVar2;
        if (iVar7 == 0) {
          puVar20[0x229] = 0;
        }
        puVar20[0x22a] = puVar20[0x22a] + iVar2;
        puVar20[0x22b] = puVar20[0x22b] + iVar2;
        puVar20[0x22f] = puVar20[0x22f] + iVar2;
        puVar20[0x230] = puVar20[0x230] + iVar2;
      }
      puVar20[0x234] = puVar20[0x234] + iVar2;
      puVar20[0x235] = puVar20[0x235] + iVar2;
      if (uVar21 == 0x5000) {
        puVar20[0x237] = puVar20[0x237] + iVar2;
      }
    }
  }
  puVar20[10] = param_2;
  if ((param_6 & 0x1000) == 0) {
    if (puVar20[0x14] == 0) {
      if ((puVar20[0x15] != 0) && (0x117 < param_2 - puVar20[0x15])) {
        puVar20[0x15] = 0;
        puVar20[0x16] = 0;
        goto LAB_0013a74e;
      }
    }
    else {
      puVar20[0x15] = param_2;
    }
  }
  else {
    puVar20[0x15] = 0;
    if (puVar20[0x16] == 0) {
      puVar20[0x16] = param_2;
    }
    else if (10000 < param_2 - puVar20[0x16]) {
      puVar20[0x16] = param_2;
LAB_0013a74e:
      if (((int)puVar20[0x1d] < 2000) || ((int)puVar20[0x17] < 1)) {
        puVar20[0x20] = 0xffffffff;
        iVar2 = -1;
      }
      else if (puVar20[0x1c] == 0) {
        puVar20[0x20] = 0;
        iVar2 = 0;
      }
      else {
        iVar2 = 100000 - (puVar20[0x1a] * 1000) / (int)puVar20[0x17];
        if (iVar2 < 0) {
          puVar20[0x20] = 0;
          iVar2 = 0;
        }
        else {
          puVar20[0x20] = iVar2;
        }
      }
      if ((int)puVar20[0x23] < 2000) {
        puVar20[0x24] = 0xffffffff;
        uVar12 = 0xffffffff;
      }
      else {
        uVar12 = puVar20[0x21];
        puVar20[0x24] = uVar12;
      }
      if (((int)puVar20[0x28] < 2000) || (puVar20[0x25] == 0)) {
        puVar20[0x29] = 0xffffffff;
        uVar19 = 0xffffffff;
      }
      else {
        uVar15 = ((long)(puVar20[0x26] * 100) / (long)(int)puVar20[0x25] & 0xffffffffU) * 3 + 0x177;
        uVar19 = uVar15 & 0xffffffff;
        puVar20[0x29] = (int)uVar15;
      }
      if ((int)puVar20[0x2b] < 2000) {
        puVar20[0x2f] = 0xffffffff;
        uVar18 = 0xffffffff;
      }
      else {
        uVar15 = (long)(puVar20[0x2a] * 100) / (long)(int)puVar20[0x2b];
        uVar18 = uVar15 & 0xffffffff;
        puVar20[0x2f] = (int)uVar15;
      }
      if ((int)puVar20[0x39] < 2000) {
        puVar20[0x223] = 0xffffffff;
        uVar15 = 0xffffffff;
      }
      else if (puVar20[0x37] == 0) {
        puVar20[0x223] = 0;
        uVar15 = 0;
      }
      else {
        uVar1 = (long)(puVar20[0x36] * 100) / (long)(int)puVar20[0x37];
        uVar15 = uVar1 & 0xffffffff;
        puVar20[0x223] = (int)uVar1;
      }
      if ((int)puVar20[0x226] < 2000) {
        puVar20[0x227] = 0xffffffff;
        iVar3 = -1;
      }
      else {
        iVar3 = (int)puVar20[0x224] / 10;
        puVar20[0x227] = iVar3;
      }
      if ((int)puVar20[0x237] < 0x3a99) {
        puVar20[0x238] = 0;
      }
      else {
        puVar20[0x238] = 1;
        GetTotalScore(iVar2,iVar2,iVar3,uVar15,uVar18,uVar19,uVar12,puVar20[5],puVar20[6],puVar20[7]
                      ,puVar20[8],puVar20 + 9,puVar20[0xf],puVar20[0x10],puVar20[0xe],puVar20[0x11])
        ;
      }
      uVar12 = saitenEnsoMarkGet();
      *puVar20 = uVar12;
      uVar14 = 1;
      goto LAB_0013a7f2;
    }
  }
  uVar14 = 0;
LAB_0013a7f2:
  puVar20[0x13] = param_2;
  puVar20[0x14] = (uint)(param_6 & 0x1000);
  return uVar14;
}



