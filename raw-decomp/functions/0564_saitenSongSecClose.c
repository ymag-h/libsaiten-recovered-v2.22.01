// FUNC: saitenSongSecClose
// ENTRY: 0012dcc0 SIG: undefined saitenSongSecClose()
// THUNK: true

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



