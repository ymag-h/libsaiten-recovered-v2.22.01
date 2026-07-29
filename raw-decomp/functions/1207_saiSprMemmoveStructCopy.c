// FUNC: saiSprMemmoveStructCopy
// ENTRY: 0014ef80 SIG: undefined saiSprMemmoveStructCopy()
// THUNK: false

undefined8 saiSprMemmoveStructCopy(long *param_1,long *param_2,int param_3,int param_4)

{
  int iVar1;
  void *__src;
  void *__dest;
  int iVar2;
  int iVar3;
  int iVar4;
  
  iVar3 = param_4 - param_3;
  iVar4 = (int)param_2[2];
  __src = (void *)*param_2;
  iVar1 = *(int *)((long)param_2 + 0x14);
  if (iVar4 < param_3) {
    iVar2 = iVar4 - (iVar1 - param_3);
    if (iVar2 < 0) {
      iVar2 = iVar2 + iVar1;
    }
    if (iVar4 < param_4) goto LAB_0014efcb;
LAB_0014f063:
    iVar4 = (param_4 + iVar4) % iVar1;
    if (iVar2 < iVar4) goto LAB_0014f076;
  }
  else {
    iVar2 = (param_3 + iVar4) % iVar1;
    if (param_4 <= iVar4) goto LAB_0014f063;
LAB_0014efcb:
    iVar4 = iVar4 - (iVar1 - param_4);
    if (iVar4 < 0) {
      iVar4 = iVar4 + iVar1;
    }
    if (iVar2 < iVar4) {
LAB_0014f076:
      __dest = (void *)*param_1;
      iVar4 = iVar3 * (int)param_2[3];
      __src = (void *)((long)((int)param_2[3] * iVar2) + (long)__src);
      goto LAB_0014f026;
    }
  }
  memcpy((void *)*param_1,(void *)((long)((int)param_2[3] * iVar2) + (long)__src),
         (long)((iVar1 - iVar2) * (int)param_2[3]));
  iVar4 = (int)param_2[3] * iVar4;
  __dest = (void *)((long)((iVar1 - iVar2) * (int)param_2[3]) + *param_1);
LAB_0014f026:
  memcpy(__dest,__src,(long)iVar4);
  *(int *)(param_1 + 2) = iVar3;
  param_1[1] = (long)iVar3 + *param_1;
  return 0;
}



