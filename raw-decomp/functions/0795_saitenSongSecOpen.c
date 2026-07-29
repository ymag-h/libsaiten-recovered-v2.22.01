// FUNC: saitenSongSecOpen
// ENTRY: 00136470 SIG: undefined saitenSongSecOpen()
// THUNK: false

void saitenSongSecOpen(long param_1)

{
  memset(&sSS,0,36000);
  memset(&sWp,0,12000);
  memset(&sRf,0,36000);
  saitenWipeOpen(*(undefined8 *)(param_1 + 0x10));
  saitenRefeOpen(*(undefined8 *)(param_1 + 0x18));
  DAT_003ddaf0._0_4_ = *(undefined4 *)(param_1 + 0x20);
  DAT_003ddaf0._4_4_ = *(undefined4 *)(param_1 + 0x28);
  DAT_003ddaf8 = *(undefined4 *)(param_1 + 0x2c);
  return;
}



