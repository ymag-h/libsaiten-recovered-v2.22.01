// FUNC: HBCDistCountUp
// ENTRY: 00168840 SIG: undefined HBCDistCountUp()
// THUNK: false

undefined8 HBCDistCountUp(long param_1,long param_2)

{
  long lVar1;
  int *piVar2;
  int iVar3;
  long lVar4;
  
  lVar4 = 0;
  do {
    lVar1 = lVar4 * 4;
    iVar3 = (int)lVar4;
    lVar4 = lVar4 + 1;
    piVar2 = (int *)(param_1 + ((long)iVar3 * 0x500 + (long)*(int *)(param_2 + lVar1)) * 4);
    *piVar2 = *piVar2 + 1;
  } while (lVar4 != 3);
  piVar2 = (int *)(param_1 + 0x3c00 + (long)*(int *)(param_2 + 0xc) * 4);
  *piVar2 = *piVar2 + 1;
  piVar2 = (int *)(param_1 + 0x3e00 + (long)*(int *)(param_2 + 0x10) * 4);
  *piVar2 = *piVar2 + 1;
  *(int *)(param_1 + 0x4000) = *(int *)(param_1 + 0x4000) + 1;
  return 0;
}



