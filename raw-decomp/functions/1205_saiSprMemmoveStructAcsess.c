// FUNC: saiSprMemmoveStructAcsess
// ENTRY: 0014eec0 SIG: undefined saiSprMemmoveStructAcsess()
// THUNK: false

void saiSprMemmoveStructAcsess(long *param_1,void *param_2,int param_3)

{
  int iVar1;
  
  iVar1 = (int)param_1[2];
  if (iVar1 < param_3) {
    iVar1 = iVar1 - (*(int *)((long)param_1 + 0x14) - param_3);
    if (iVar1 < 0) {
      iVar1 = *(int *)((long)param_1 + 0x14) + iVar1;
    }
  }
  else {
    iVar1 = (iVar1 + param_3) % *(int *)((long)param_1 + 0x14);
  }
  memcpy(param_2,(void *)((long)((int)param_1[3] * iVar1) + *param_1),(long)(int)param_1[3]);
  return;
}



