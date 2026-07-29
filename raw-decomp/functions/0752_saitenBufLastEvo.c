// FUNC: saitenBufLastEvo
// ENTRY: 00132ca0 SIG: undefined saitenBufLastEvo()
// THUNK: false

int saitenBufLastEvo(long param_1,undefined2 *param_2)

{
  long lVar1;
  int iVar2;
  
  if (1 < *(int *)(param_1 + 0x10)) {
    lVar1 = *(long *)(param_1 + 8);
    *(long *)(param_1 + 8) = lVar1 + -0x10;
    *param_2 = *(undefined2 *)(lVar1 + -0x1e);
    param_2[1] = *(undefined2 *)(lVar1 + -0x1c);
    param_2[2] = *(undefined2 *)(lVar1 + -0x1a);
    param_2[3] = *(undefined2 *)(lVar1 + -0x18);
    param_2[4] = *(undefined2 *)(lVar1 + -0x16);
    param_2[5] = *(undefined2 *)(lVar1 + -0x14);
    param_2[6] = *(undefined2 *)(lVar1 + -0x12);
    iVar2 = *(int *)(param_1 + 0x14) - (int)*(short *)(lVar1 + -0x10);
    if (iVar2 < 0) {
      iVar2 = 0;
    }
    return iVar2;
  }
  return -1;
}



