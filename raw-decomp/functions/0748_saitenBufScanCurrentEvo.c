// FUNC: saitenBufScanCurrentEvo
// ENTRY: 00132af0 SIG: undefined saitenBufScanCurrentEvo()
// THUNK: false

undefined4 saitenBufScanCurrentEvo(long param_1,undefined2 *param_2)

{
  long lVar1;
  undefined4 uVar2;
  
  if (0 < *(int *)(param_1 + 0x10)) {
    lVar1 = *(long *)(param_1 + 8);
    *param_2 = *(undefined2 *)(lVar1 + -0xe);
    param_2[1] = *(undefined2 *)(lVar1 + -0xc);
    param_2[2] = *(undefined2 *)(lVar1 + -10);
    param_2[3] = *(undefined2 *)(lVar1 + -8);
    param_2[4] = *(undefined2 *)(lVar1 + -6);
    param_2[5] = *(undefined2 *)(lVar1 + -4);
    param_2[6] = *(undefined2 *)(lVar1 + -2);
    uVar2 = 0;
    if (-1 < *(int *)(param_1 + 0x14)) {
      uVar2 = *(undefined4 *)(param_1 + 0x14);
    }
    return uVar2;
  }
  return 0xffffffff;
}



