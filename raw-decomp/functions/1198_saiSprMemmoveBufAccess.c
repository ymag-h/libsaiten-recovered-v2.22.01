// FUNC: saiSprMemmoveBufAccess
// ENTRY: 0014ebd0 SIG: undefined saiSprMemmoveBufAccess()
// THUNK: false

undefined4 saiSprMemmoveBufAccess(long *param_1,int param_2)

{
  int iVar1;
  
  iVar1 = (int)param_1[2];
  if (iVar1 < param_2) {
    iVar1 = iVar1 - (*(int *)((long)param_1 + 0x14) - param_2);
    if (iVar1 < 0) {
      iVar1 = *(int *)((long)param_1 + 0x14) + iVar1;
    }
    return *(undefined4 *)(*param_1 + (long)iVar1 * 4);
  }
  return *(undefined4 *)(*param_1 + (long)((iVar1 + param_2) % *(int *)((long)param_1 + 0x14)) * 4);
}



