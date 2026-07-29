// FUNC: saiSprEmoInjusticeRealTimeResult
// ENTRY: 0015fe10 SIG: undefined saiSprEmoInjusticeRealTimeResult()
// THUNK: false

undefined8 saiSprEmoInjusticeRealTimeResult(int param_1,int *param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined8 *puVar5;
  
  param_2[1] = -1;
  param_2[3] = -1;
  param_2[5] = -1;
  param_2[9] = -1;
  param_2[7] = -1;
  iVar2 = DAT_005a53e0;
  iVar1 = DAT_005a53d8;
  if (param_1 == 1) {
    puVar5 = &DAT_005a5400;
  }
  else {
    if (param_1 != 2) {
      return 0xffffffff;
    }
    puVar5 = (undefined8 *)&DAT_005a5868;
  }
  if (DAT_005a5380 == 0) {
    return 0;
  }
  if (0 < *(int *)(puVar5 + 0x81)) {
    iVar3 = (*(int *)((long)puVar5 + 0x40c) * 0x489 + 0x32) / 100;
    param_2[1] = iVar3;
    if (iVar1 < iVar3) {
      if (-1 < *param_2) {
        iVar4 = 10000;
        if (iVar3 - iVar1 < 0x2711) {
          iVar4 = iVar3 - iVar1;
        }
        iVar3 = ((10000 - (iVar4 * iVar2) / 10000) * *param_2) / 10000;
        if (iVar3 < 0) {
          iVar3 = 0;
        }
        *param_2 = iVar3;
      }
    }
    else {
      param_2[1] = 0;
    }
  }
  if (0 < *(int *)(puVar5 + 0x84)) {
    iVar3 = (*(int *)((long)puVar5 + 0x424) * 0x489 + 0x32) / 100;
    param_2[7] = iVar3;
    if (iVar1 < iVar3) {
      if (-1 < param_2[6]) {
        iVar4 = 10000;
        if (iVar3 - iVar1 < 0x2711) {
          iVar4 = iVar3 - iVar1;
        }
        iVar3 = ((10000 - (iVar4 * iVar2) / 10000) * param_2[6]) / 10000;
        if (iVar3 < 0) {
          iVar3 = 0;
        }
        param_2[6] = iVar3;
      }
    }
    else {
      param_2[7] = 0;
    }
  }
  if (0 < *(int *)(puVar5 + 0x85)) {
    iVar3 = (*(int *)((long)puVar5 + 0x42c) * 0x489 + 0x32) / 100;
    param_2[9] = iVar3;
    if (iVar3 <= iVar1) {
      iVar3 = *(int *)(puVar5 + 0x83);
      param_2[9] = 0;
      goto joined_r0x00160008;
    }
    if (-1 < param_2[8]) {
      iVar4 = 10000;
      if (iVar3 - iVar1 < 0x2711) {
        iVar4 = iVar3 - iVar1;
      }
      iVar3 = ((10000 - (iVar4 * iVar2) / 10000) * param_2[8]) / 10000;
      if (iVar3 < 0) {
        iVar3 = 0;
      }
      param_2[8] = iVar3;
    }
  }
  iVar3 = *(int *)(puVar5 + 0x83);
joined_r0x00160008:
  if (iVar3 < 1) {
    param_2[5] = -1;
  }
  else {
    iVar3 = (*(int *)((long)puVar5 + 0x41c) * 0x489 + 0x32) / 100;
    param_2[5] = iVar3;
    if (iVar1 < iVar3) {
      if (-1 < param_2[4]) {
        iVar4 = 10000;
        if (iVar3 - iVar1 < 0x2711) {
          iVar4 = iVar3 - iVar1;
        }
        iVar3 = ((10000 - (iVar4 * iVar2) / 10000) * param_2[4]) / 10000;
        if (iVar3 < 0) {
          iVar3 = 0;
        }
        param_2[4] = iVar3;
      }
    }
    else {
      param_2[5] = 0;
    }
  }
  if (0 < *(int *)(puVar5 + 0x82)) {
    iVar3 = (*(int *)((long)puVar5 + 0x414) * 0x489 + 0x32) / 100;
    param_2[3] = iVar3;
    if (iVar3 <= iVar1) {
      param_2[3] = 0;
      return 0;
    }
    iVar3 = iVar3 - iVar1;
    if (10000 < iVar3) {
      iVar3 = 10000;
    }
    if (-1 < param_2[2]) {
      iVar1 = ((10000 - (iVar2 * iVar3) / 10000) * param_2[2]) / 10000;
      if (iVar1 < 0) {
        param_2[2] = 0;
      }
      else {
        param_2[2] = iVar1;
      }
    }
    return 0;
  }
  param_2[3] = -1;
  return 0;
}



