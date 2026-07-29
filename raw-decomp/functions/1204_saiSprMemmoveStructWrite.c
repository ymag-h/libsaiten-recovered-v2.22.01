// FUNC: saiSprMemmoveStructWrite
// ENTRY: 0014ee60 SIG: undefined saiSprMemmoveStructWrite()
// THUNK: false

void saiSprMemmoveStructWrite(long *param_1,int param_2,void *param_3)

{
  int iVar1;
  
  iVar1 = (int)param_1[2];
  if (iVar1 < param_2) {
    iVar1 = iVar1 - (*(int *)((long)param_1 + 0x14) - param_2);
    if (iVar1 < 0) {
      iVar1 = *(int *)((long)param_1 + 0x14) + iVar1;
    }
    memcpy((void *)((long)(iVar1 * (int)param_1[3]) + *param_1),param_3,(long)(int)param_1[3]);
    return;
  }
  memcpy((void *)((long)(((iVar1 + param_2) % *(int *)((long)param_1 + 0x14)) * (int)param_1[3]) +
                 *param_1),param_3,(long)(int)param_1[3]);
  return;
}



