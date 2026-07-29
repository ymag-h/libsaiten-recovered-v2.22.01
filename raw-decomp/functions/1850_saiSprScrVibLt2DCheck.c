// FUNC: saiSprScrVibLt2DCheck
// ENTRY: 00187a60 SIG: undefined saiSprScrVibLt2DCheck()
// THUNK: false

int saiSprScrVibLt2DCheck(long param_1)

{
  if ((((((*(int *)(param_1 + 4) != 0) && (*(int *)(param_1 + 0xc) != 0)) &&
        (*(int *)(param_1 + 0x14) != 0)) &&
       ((*(int *)(param_1 + 0x1c) != 0 && (*(int *)(param_1 + 0x24) != 0)))) &&
      ((*(int *)(param_1 + 0x2c) != 0 &&
       ((*(int *)(param_1 + 0x34) != 0 && (*(int *)(param_1 + 0x3c) != 0)))))) &&
     ((*(int *)(param_1 + 0x44) != 0 &&
      ((*(int *)(param_1 + 0x4c) != 0 && (*(int *)(param_1 + 0x54) != 0)))))) {
    return -(uint)(*(int *)(param_1 + 0x5c) == 0);
  }
  return -1;
}



