// FUNC: saitenBufNextEvo
// ENTRY: 00132c20 SIG: undefined saitenBufNextEvo()
// THUNK: false

int saitenBufNextEvo(long *param_1,short *param_2)

{
  short *psVar1;
  int iVar2;
  
  iVar2 = (int)param_1[2] + 1;
  if (iVar2 < *(int *)(*param_1 + 0x14)) {
    *(int *)(param_1 + 2) = iVar2;
    psVar1 = (short *)param_1[1];
    *param_2 = psVar1[1];
    param_2[1] = psVar1[2];
    param_2[2] = psVar1[3];
    param_2[3] = psVar1[4];
    param_2[4] = psVar1[5];
    param_2[5] = psVar1[6];
    param_2[6] = psVar1[7];
    iVar2 = (int)*psVar1 + *(int *)((long)param_1 + 0x14);
    param_1[1] = (long)(psVar1 + 8);
    *(int *)((long)param_1 + 0x14) = iVar2;
    if (iVar2 < 0) {
      iVar2 = 0;
    }
    return iVar2;
  }
  return -1;
}



