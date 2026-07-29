// FUNC: saitenReffGetNoteBorder
// ENTRY: 0013c660 SIG: undefined saitenReffGetNoteBorder()
// THUNK: false

int saitenReffGetNoteBorder(uint param_1,int *param_2)

{
  int iVar1;
  int iVar2;
  
  if ((param_1 < 3) && (param_2 != (int *)0x0)) {
    iVar1 = *(int *)(&DAT_003def50 + (ulong)param_1 * 4);
    iVar2 = *(int *)(&DAT_003def60 + (ulong)param_1 * 4);
    *param_2 = iVar1;
    param_2[1] = iVar2;
    return -(uint)(iVar1 < 1);
  }
  return -1;
}



