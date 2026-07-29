// FUNC: saiSprMemmoveBufCopy
// ENTRY: 0014ec50 SIG: undefined saiSprMemmoveBufCopy()
// THUNK: false

undefined8 saiSprMemmoveBufCopy(long *param_1,long *param_2,int param_3,int param_4)

{
  int iVar1;
  int iVar2;
  void *__src;
  void *__dest;
  int iVar3;
  int iVar4;
  
  iVar4 = param_4 - param_3;
  iVar2 = (int)param_2[2];
  __src = (void *)*param_2;
  iVar1 = *(int *)((long)param_2 + 0x14);
  if (iVar2 < param_3) {
    iVar3 = iVar2 - (iVar1 - param_3);
    if (iVar3 < 0) {
      iVar3 = iVar3 + iVar1;
    }
    if (iVar2 < param_4) goto LAB_0014ec8f;
LAB_0014ed0d:
    iVar2 = (param_4 + iVar2) % iVar1;
    if (iVar3 < iVar2) goto LAB_0014ed1a;
  }
  else {
    iVar3 = (param_3 + iVar2) % iVar1;
    if (param_4 <= iVar2) goto LAB_0014ed0d;
LAB_0014ec8f:
    iVar2 = iVar2 - (iVar1 - param_4);
    if (iVar2 < 0) {
      iVar2 = iVar2 + iVar1;
    }
    if (iVar3 < iVar2) {
LAB_0014ed1a:
      __dest = (void *)*param_1;
      __src = (void *)((long)__src + (long)iVar3 * 4);
      iVar2 = iVar4;
      goto LAB_0014ecda;
    }
  }
  memcpy((void *)*param_1,(void *)((long)__src + (long)iVar3 * 4),(long)((iVar1 - iVar3) * 4));
  __dest = (void *)(*param_1 + (long)(iVar1 - iVar3) * 4);
LAB_0014ecda:
  memcpy(__dest,__src,(long)(iVar2 * 4));
  *(int *)(param_1 + 2) = iVar4;
  param_1[1] = *param_1 + (long)iVar4 * 4;
  return 0;
}



