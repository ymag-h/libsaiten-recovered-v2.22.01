// FUNC: saiSprNoteFirstGet
// ENTRY: 001581c0 SIG: undefined saiSprNoteFirstGet()
// THUNK: false

bool saiSprNoteFirstGet(long param_1,int param_2)

{
  int iVar1;
  
  iVar1 = *(int *)(param_1 + 0x9bbc + (long)param_2 * 0x210);
  return 0 < iVar1 && iVar1 <= *(int *)(DAT_005942d8 + 0x2e0);
}



