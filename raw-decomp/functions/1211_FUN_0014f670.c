// FUNC: FUN_0014f670
// ENTRY: 0014f670 SIG: undefined FUN_0014f670()
// THUNK: false

undefined1  [16] FUN_0014f670(uint *param_1,int *param_2,int *param_3)

{
  uint uVar1;
  undefined1 auVar2 [16];
  undefined1 auVar3 [16];
  undefined1 auVar4 [16];
  int iVar5;
  int *piVar6;
  int iVar7;
  int iVar8;
  
  iVar7 = *param_2;
  piVar6 = param_3;
  if (iVar7 < 1) {
    param_2[0x195] = -1;
    iVar5 = -1;
LAB_0014f68d:
    iVar8 = param_2[2];
    *param_3 = iVar5;
    if (0 < iVar8) goto LAB_0014f69c;
LAB_0014f890:
    param_2[0x196] = -1;
    iVar5 = -1;
LAB_0014f6a8:
    iVar8 = param_2[4];
    param_3[1] = iVar5;
    if (0 < iVar8) goto LAB_0014f6b8;
LAB_0014f840:
    param_3[2] = -1;
LAB_0014f6c9:
    iVar5 = param_2[6];
    if (0 < iVar5) goto LAB_0014f6d6;
LAB_0014f7d6:
    iVar5 = param_2[8];
    param_3[3] = -1;
    if (iVar5 < 1) goto LAB_0014f7ea;
LAB_0014f70e:
    if (*param_1 != 0) {
      piVar6 = (int *)((long)(param_2[9] * 1000) % (long)iVar5 & 0xffffffff);
      iVar5 = 100000 - (param_2[9] * 1000) / iVar5;
      param_3[4] = iVar5;
      if (-1 < iVar5) goto LAB_0014f739;
    }
    param_3[4] = 0;
  }
  else {
    iVar5 = 0;
    if (*param_1 == 0) goto LAB_0014f68d;
    piVar6 = (int *)((long)(param_2[1] * 1000) % (long)iVar7 & 0xffffffff);
    iVar5 = 100000 - (param_2[1] * 1000) / iVar7;
    if (iVar5 < 0x186a1) {
      piVar6 = (int *)0x0;
      if (iVar5 < 0) {
        iVar5 = 0;
      }
      goto LAB_0014f68d;
    }
    iVar8 = param_2[2];
    *param_3 = 100000;
    if (iVar8 < 1) goto LAB_0014f890;
LAB_0014f69c:
    piVar6 = (int *)(ulong)*param_1;
    iVar5 = 0;
    if (*param_1 == 0) goto LAB_0014f6a8;
    piVar6 = (int *)((long)(param_2[3] * 1000) % (long)iVar8 & 0xffffffff);
    iVar5 = 100000 - (param_2[3] * 1000) / iVar8;
    if (iVar5 < 0x186a1) {
      piVar6 = (int *)0x0;
      if (iVar5 < 0) {
        iVar5 = 0;
      }
      goto LAB_0014f6a8;
    }
    iVar8 = param_2[4];
    param_3[1] = 100000;
    if (iVar8 < 1) goto LAB_0014f840;
LAB_0014f6b8:
    if (*param_1 == 0) {
LAB_0014f6c2:
      param_3[2] = 0;
      goto LAB_0014f6c9;
    }
    piVar6 = (int *)((long)(param_2[5] * 1000) % (long)iVar8 & 0xffffffff);
    iVar5 = 100000 - (param_2[5] * 1000) / iVar8;
    param_3[2] = iVar5;
    if (iVar5 < 0) goto LAB_0014f6c2;
    iVar5 = param_2[6];
    if (iVar5 < 1) goto LAB_0014f7d6;
LAB_0014f6d6:
    if (*param_1 == 0) {
LAB_0014f8b8:
      param_3[3] = 0;
    }
    else {
      piVar6 = (int *)((long)(param_2[7] * 1000) % (long)iVar5 & 0xffffffff);
      iVar5 = 100000 - (param_2[7] * 1000) / iVar5;
      param_3[3] = iVar5;
      if (iVar5 < 0) goto LAB_0014f8b8;
    }
    iVar5 = param_2[8];
    if (0 < iVar5) goto LAB_0014f70e;
LAB_0014f7ea:
    param_3[4] = -1;
  }
LAB_0014f739:
  param_3[9] = param_2[0x193];
  param_3[10] = param_2[0x194];
  if (iVar7 < 1) {
    param_3[5] = -1;
LAB_0014f76e:
    iVar7 = param_2[0xc];
    if (0 < iVar7) goto LAB_0014f77b;
LAB_0014f904:
    iVar7 = param_2[0xe];
    if (iVar7 < 1) {
      param_3[6] = -1;
      param_3[7] = -1;
      goto LAB_0014f7a2;
    }
    if (*param_1 == 0) {
      param_3[6] = 0;
    }
    else {
      piVar6 = (int *)((long)param_2[0xd] % (long)iVar7 & 0xffffffff);
      param_3[6] = param_2[0xd] / iVar7;
    }
    if (*param_1 != 0) {
      iVar5 = param_2[0x11];
      param_3[7] = iVar5 / iVar7;
      auVar3._8_8_ = 0;
      auVar3._0_8_ = (long)iVar5 % (long)iVar7 & 0xffffffff;
      return auVar3 << 0x40;
    }
  }
  else {
    if (*param_1 != 0) {
      piVar6 = (int *)((long)(param_2[10] * 100000) % (long)iVar7 & 0xffffffff);
      param_3[5] = (param_2[10] * 100000) / iVar7;
      goto LAB_0014f76e;
    }
    iVar7 = param_2[0xc];
    param_3[5] = 0;
    if (iVar7 < 1) goto LAB_0014f904;
LAB_0014f77b:
    if (*param_1 == 0) {
      param_3[6] = 0;
      uVar1 = *param_1;
    }
    else {
      param_3[6] = param_2[0xb] / iVar7;
      uVar1 = *param_1;
    }
    piVar6 = (int *)(ulong)uVar1;
    if (uVar1 != 0) {
      iVar5 = param_2[0xf];
      param_3[7] = iVar5 / iVar7;
      auVar2._8_8_ = 0;
      auVar2._0_8_ = (long)iVar5 % (long)iVar7 & 0xffffffff;
      return auVar2 << 0x40;
    }
  }
  param_3[7] = 0;
LAB_0014f7a2:
  auVar4._8_8_ = 0;
  auVar4._0_8_ = piVar6;
  return auVar4 << 0x40;
}



