// FUNC: saiSprNoteFirstSetSongSec
// ENTRY: 00158150 SIG: undefined saiSprNoteFirstSetSongSec()
// THUNK: false

undefined8 saiSprNoteFirstSetSongSec(long param_1,int param_2,int param_3)

{
  if (param_3 == 2) {
    *(int *)(param_1 + 0x9bbc + (long)param_2 * 0x210) = *(int *)(param_1 + 0xfc70) + 1;
  }
  else {
    *(undefined4 *)(param_1 + 0x9bbc + (long)param_2 * 0x210) = 0;
  }
  *(int *)(param_1 + 0xfc6c) = param_3;
  *(undefined4 *)(param_1 + 0xfc70) = *(undefined4 *)(param_1 + 0xc2ec);
  return 0;
}



