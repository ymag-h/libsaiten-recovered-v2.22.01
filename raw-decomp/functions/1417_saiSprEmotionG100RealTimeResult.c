// FUNC: saiSprEmotionG100RealTimeResult
// ENTRY: 0015e420 SIG: undefined saiSprEmotionG100RealTimeResult()
// THUNK: false

undefined1  [16] saiSprEmotionG100RealTimeResult(int param_1,int *param_2,ulong param_3)

{
  undefined1 auVar1 [16];
  undefined1 auVar2 [16];
  undefined1 auVar3 [16];
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  undefined1 auVar9 [16];
  
  iVar5 = DAT_005a5310;
  iVar6 = DAT_005a4a58;
  if (param_1 == 1) {
    iVar7 = *(int *)(DAT_005a41e0 + 0x30);
    iVar8 = *(int *)(DAT_005a41e0 + 0x38);
    iVar5 = -1;
    if ((1999 < DAT_005a4a4c) && (iVar5 = 0, DAT_005a4a48 != 0)) {
      iVar4 = (DAT_005a4a44 * 100) / DAT_005a4a48;
      param_3 = (long)(DAT_005a4a44 * 100) % (long)DAT_005a4a48 & 0xffffffff;
      iVar5 = iVar7;
      if (iVar4 <= iVar8) {
        iVar4 = iVar4 * iVar7;
        iVar5 = iVar4 / iVar8;
        param_3 = (long)iVar4 % (long)iVar8 & 0xffffffff;
      }
    }
    *param_2 = iVar5;
    iVar5 = DAT_005a4a64;
    iVar4 = -1;
    if ((1999 < iVar6) && (iVar4 = 0, DAT_005a4a54 != 0)) {
      iVar6 = (DAT_005a4a50 * 100) / DAT_005a4a54;
      param_3 = (long)(DAT_005a4a50 * 100) % (long)DAT_005a4a54 & 0xffffffff;
      iVar4 = iVar7;
      if (iVar6 <= iVar8) {
        iVar6 = iVar6 * iVar7;
        param_3 = (long)iVar6 % (long)iVar8 & 0xffffffff;
        iVar4 = iVar6 / iVar8;
      }
    }
    param_2[1] = iVar4;
    iVar6 = DAT_005a4a70;
    iVar4 = -1;
    if ((1999 < iVar5) && (iVar4 = 0, DAT_005a4a60 != 0)) {
      iVar5 = (DAT_005a4a5c * 100) / DAT_005a4a60;
      param_3 = (long)(DAT_005a4a5c * 100) % (long)DAT_005a4a60 & 0xffffffff;
      iVar4 = iVar7;
      if (iVar5 <= iVar8) {
        iVar5 = iVar5 * iVar7;
        param_3 = (long)iVar5 % (long)iVar8 & 0xffffffff;
        iVar4 = iVar5 / iVar8;
      }
    }
    param_2[2] = iVar4;
    iVar5 = DAT_005a4a7c;
    iVar4 = -1;
    if ((1999 < iVar6) && (iVar4 = 0, DAT_005a4a6c != 0)) {
      iVar6 = (DAT_005a4a68 * 100) / DAT_005a4a6c;
      param_3 = (long)(DAT_005a4a68 * 100) % (long)DAT_005a4a6c & 0xffffffff;
      iVar4 = iVar7;
      if (iVar6 <= iVar8) {
        iVar6 = iVar6 * iVar7;
        iVar4 = iVar6 / iVar8;
        param_3 = (long)iVar6 % (long)iVar8 & 0xffffffff;
      }
    }
    param_2[3] = iVar4;
    if (1999 < iVar5) {
      if (DAT_005a4a78 == 0) goto LAB_0015e6e8;
      iVar6 = (DAT_005a4a74 * 100) / DAT_005a4a78;
      param_3 = (long)(DAT_005a4a74 * 100) % (long)DAT_005a4a78 & 0xffffffff;
      if (iVar6 <= iVar8) goto LAB_0015e681;
      goto LAB_0015e559;
    }
  }
  else {
    if (param_1 != 2) {
      auVar9._8_8_ = param_3;
      auVar9._0_8_ = 0xffffffff;
      return auVar9;
    }
    iVar7 = *(int *)(DAT_005a41e0 + 0x30);
    iVar8 = *(int *)(DAT_005a41e0 + 0x38);
    iVar6 = -1;
    if ((1999 < DAT_005a5304) && (iVar6 = 0, DAT_005a5300 != 0)) {
      iVar4 = (DAT_005a52fc * 100) / DAT_005a5300;
      param_3 = (long)(DAT_005a52fc * 100) % (long)DAT_005a5300 & 0xffffffff;
      iVar6 = iVar7;
      if (iVar4 <= iVar8) {
        iVar4 = iVar4 * iVar7;
        param_3 = (long)iVar4 % (long)iVar8 & 0xffffffff;
        iVar6 = iVar4 / iVar8;
      }
    }
    *param_2 = iVar6;
    iVar6 = DAT_005a531c;
    iVar4 = -1;
    if ((1999 < iVar5) && (iVar4 = 0, DAT_005a530c != 0)) {
      iVar5 = (DAT_005a5308 * 100) / DAT_005a530c;
      param_3 = (long)(DAT_005a5308 * 100) % (long)DAT_005a530c & 0xffffffff;
      iVar4 = iVar7;
      if (iVar5 <= iVar8) {
        iVar5 = iVar5 * iVar7;
        param_3 = (long)iVar5 % (long)iVar8 & 0xffffffff;
        iVar4 = iVar5 / iVar8;
      }
    }
    param_2[1] = iVar4;
    iVar5 = DAT_005a5328;
    iVar4 = -1;
    if ((1999 < iVar6) && (iVar4 = 0, DAT_005a5318 != 0)) {
      iVar6 = (DAT_005a5314 * 100) / DAT_005a5318;
      param_3 = (long)(DAT_005a5314 * 100) % (long)DAT_005a5318 & 0xffffffff;
      iVar4 = iVar7;
      if (iVar6 <= iVar8) {
        iVar6 = iVar6 * iVar7;
        param_3 = (long)iVar6 % (long)iVar8 & 0xffffffff;
        iVar4 = iVar6 / iVar8;
      }
    }
    param_2[2] = iVar4;
    iVar6 = DAT_005a5334;
    iVar4 = -1;
    if ((1999 < iVar5) && (iVar4 = 0, DAT_005a5324 != 0)) {
      iVar5 = (DAT_005a5320 * 100) / DAT_005a5324;
      param_3 = (long)(DAT_005a5320 * 100) % (long)DAT_005a5324 & 0xffffffff;
      iVar4 = iVar7;
      if (iVar5 <= iVar8) {
        iVar5 = iVar5 * iVar7;
        param_3 = (long)iVar5 % (long)iVar8 & 0xffffffff;
        iVar4 = iVar5 / iVar8;
      }
    }
    param_2[3] = iVar4;
    if (1999 < iVar6) {
      if (DAT_005a5330 == 0) {
LAB_0015e6e8:
        param_2[4] = 0;
        auVar3._8_8_ = 0;
        auVar3._0_8_ = param_3;
        return auVar3 << 0x40;
      }
      iVar6 = (DAT_005a532c * 100) / DAT_005a5330;
      param_3 = (long)(DAT_005a532c * 100) % (long)DAT_005a5330 & 0xffffffff;
      if (iVar6 <= iVar8) {
LAB_0015e681:
        param_2[4] = (iVar6 * iVar7) / iVar8;
        auVar2._8_8_ = 0;
        auVar2._0_8_ = (long)(iVar6 * iVar7) % (long)iVar8 & 0xffffffff;
        return auVar2 << 0x40;
      }
      goto LAB_0015e559;
    }
  }
  iVar7 = -1;
LAB_0015e559:
  param_2[4] = iVar7;
  auVar1._8_8_ = 0;
  auVar1._0_8_ = param_3;
  return auVar1 << 0x40;
}



