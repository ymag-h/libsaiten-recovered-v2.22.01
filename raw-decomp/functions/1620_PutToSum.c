// FUNC: PutToSum
// ENTRY: 0016c1f0 SIG: undefined PutToSum()
// THUNK: false

undefined8 PutToSum(int *param_1,long param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  
  iVar1 = *(int *)(param_2 + 0x18);
  iVar2 = *(int *)(param_2 + 8);
  *param_1 = *param_1 + iVar1;
  param_1[1] = param_1[1] + 1;
  param_1[2] = param_1[2] + iVar2 * iVar1;
  param_1[3] = param_1[3] + *(int *)(param_2 + 0x10) * iVar1;
  if ((*(int *)(param_2 + 0x20) != 0) && (iVar2 = param_1[0x40], iVar2 < 100)) {
    param_1[(long)iVar2 + 0x41] = *(int *)(param_2 + 0x20);
    param_1[(long)iVar2 + 0xa5] = *(int *)(param_2 + 0x24);
    param_1[0x40] = iVar2 + 1;
  }
  iVar2 = param_1[0x109];
  if (iVar2 != 0) {
    if (*(int *)(param_2 + 0x30) == 0x10) {
      param_1[0x3e] = param_1[0x3e] + param_1[0x10b];
      param_1[0x3c] = param_1[0x3c] + iVar2;
      param_1[0x3f] = param_1[0x3f] + 1;
      param_1[0x3d] = param_1[0x3d] + param_1[0x10a];
    }
    else {
      param_1[0x3a] = param_1[0x3a] + param_1[0x10b];
      param_1[0x38] = param_1[0x38] + iVar2;
      param_1[0x3b] = param_1[0x3b] + 1;
      param_1[0x39] = param_1[0x39] + param_1[0x10a];
    }
    param_1[0x10b] = 0;
    param_1[0x10a] = 0;
    param_1[0x109] = 0;
  }
  iVar2 = *(int *)(param_2 + 0x30);
  if ((0xb < iVar2 - 1U) && (iVar2 != 0xe)) {
    if (1 < iVar2 - 0xfU) {
      if (iVar2 == 0xd) {
        param_1[0x10b] = *(int *)(param_2 + 0x10) * iVar1;
        iVar2 = *(int *)(param_2 + 8);
        param_1[0x109] = iVar1;
        param_1[0x10a] = iVar2 * iVar1;
      }
      return 0;
    }
    param_1[0x3e] = param_1[0x3e] + *(int *)(param_2 + 0x10) * iVar1;
    iVar2 = *(int *)(param_2 + 8);
    param_1[0x3c] = param_1[0x3c] + iVar1;
    param_1[0x3f] = param_1[0x3f] + 1;
    param_1[0x3d] = param_1[0x3d] + iVar2 * iVar1;
    return 0;
  }
  param_1[(long)iVar2 * 4 + 6] = param_1[(long)iVar2 * 4 + 6] + *(int *)(param_2 + 0x10) * iVar1;
  iVar3 = *(int *)(param_2 + 8);
  param_1[(long)iVar2 * 4 + 4] = param_1[(long)iVar2 * 4 + 4] + iVar1;
  param_1[(long)iVar2 * 4 + 7] = param_1[(long)iVar2 * 4 + 7] + 1;
  param_1[(long)iVar2 * 4 + 5] = param_1[(long)iVar2 * 4 + 5] + iVar3 * iVar1;
  return 0;
}



