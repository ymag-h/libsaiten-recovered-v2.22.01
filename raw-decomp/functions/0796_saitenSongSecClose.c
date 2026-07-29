// FUNC: saitenSongSecClose
// ENTRY: 001364e0 SIG: undefined saitenSongSecClose()
// THUNK: false

undefined4 saitenSongSecClose(void)

{
  undefined4 uVar1;
  
  uVar1 = saitenWipeClose();
  saitenRefeClose();
  DAT_003ddaf0._0_4_ = 0;
  DAT_003ddaf0._4_4_ = 0;
  DAT_003ddaf8 = 0;
  return uVar1;
}



