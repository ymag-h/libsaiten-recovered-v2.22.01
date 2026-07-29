// FUNC: FUN_0014f0a0
// ENTRY: 0014f0a0 SIG: undefined FUN_0014f0a0()
// THUNK: false

undefined1  [16] FUN_0014f0a0(int *param_1,int *param_2,ulong param_3)

{
  int iVar1;
  undefined1 auVar2 [16];
  undefined1 auVar3 [16];
  int iVar4;
  int iVar5;
  
  iVar1 = *param_1;
  if (iVar1 < 1) {
    param_1[0x195] = -1;
    iVar4 = -1;
  }
  else {
    param_3 = (long)(param_1[1] * 1000) % (long)iVar1 & 0xffffffff;
    iVar4 = 100000 - (param_1[1] * 1000) / iVar1;
    if (100000 < iVar4) {
      iVar5 = param_1[2];
      *param_2 = 100000;
      goto joined_r0x0014f0e1;
    }
    param_3 = 0;
    if (iVar4 < 0) {
      iVar4 = 0;
    }
  }
  iVar5 = param_1[2];
  *param_2 = iVar4;
joined_r0x0014f0e1:
  if (iVar5 < 1) {
    iVar4 = param_1[4];
    param_1[0x196] = -1;
    param_2[1] = -1;
  }
  else {
    param_3 = (long)(param_1[3] * 1000) % (long)iVar5 & 0xffffffff;
    iVar5 = 100000 - (param_1[3] * 1000) / iVar5;
    if (iVar5 < 0x186a1) {
      param_3 = 0;
      if (iVar5 < 0) {
        iVar5 = 0;
      }
    }
    else {
      iVar5 = 100000;
    }
    iVar4 = param_1[4];
    param_2[1] = iVar5;
  }
  if (iVar4 < 1) {
    iVar4 = param_1[6];
    param_2[2] = -1;
  }
  else {
    param_3 = (long)(param_1[5] * 1000) % (long)iVar4 & 0xffffffff;
    iVar4 = 100000 - (param_1[5] * 1000) / iVar4;
    if (iVar4 < 0) {
      iVar4 = 0;
    }
    param_2[2] = iVar4;
    iVar4 = param_1[6];
  }
  if (iVar4 < 1) {
    iVar4 = param_1[8];
    param_2[3] = -1;
  }
  else {
    param_3 = (long)(param_1[7] * 1000) % (long)iVar4 & 0xffffffff;
    iVar4 = 100000 - (param_1[7] * 1000) / iVar4;
    if (iVar4 < 0) {
      iVar4 = 0;
    }
    param_2[3] = iVar4;
    iVar4 = param_1[8];
  }
  if (iVar4 < 1) {
    param_2[4] = -1;
  }
  else {
    param_3 = (long)(param_1[9] * 1000) % (long)iVar4 & 0xffffffff;
    iVar4 = 100000 - (param_1[9] * 1000) / iVar4;
    if (iVar4 < 0) {
      iVar4 = 0;
    }
    param_2[4] = iVar4;
  }
  param_2[9] = param_1[0x193];
  param_2[10] = param_1[0x194];
  if (iVar1 < 1) {
    param_2[5] = -1;
  }
  else {
    param_3 = (long)(param_1[10] * 100000) % (long)iVar1 & 0xffffffff;
    param_2[5] = (param_1[10] * 100000) / iVar1;
  }
  iVar1 = param_1[0xc];
  if (iVar1 < 1) {
    if (0 < param_1[0xe]) {
      param_2[6] = param_1[0xd] / param_1[0xe];
      iVar1 = param_1[0x11];
      iVar4 = param_1[0x12];
      param_2[7] = iVar1 / iVar4;
      auVar2._8_8_ = 0;
      auVar2._0_8_ = (long)iVar1 % (long)iVar4 & 0xffffffff;
      return auVar2 << 0x40;
    }
    param_2[6] = -1;
    param_2[7] = -1;
  }
  else {
    param_2[6] = param_1[0xb] / iVar1;
    param_3 = (long)param_1[0xf] % (long)iVar1 & 0xffffffff;
    param_2[7] = param_1[0xf] / iVar1;
  }
  auVar3._8_8_ = 0;
  auVar3._0_8_ = param_3;
  return auVar3 << 0x40;
}



