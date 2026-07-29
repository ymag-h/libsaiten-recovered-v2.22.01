// FUNC: saiSprNoteNoteTagStsChg
// ENTRY: 00159180 SIG: undefined saiSprNoteNoteTagStsChg()
// THUNK: false

void saiSprNoteNoteTagStsChg(long param_1,int param_2,undefined4 param_3)

{
  *(undefined4 *)(param_1 + 0x99e8 + (long)param_2 * 0x210) = param_3;
  return;
}



