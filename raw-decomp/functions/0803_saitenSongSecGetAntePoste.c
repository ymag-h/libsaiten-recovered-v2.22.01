// FUNC: saitenSongSecGetAntePoste
// ENTRY: 00136850 SIG: undefined saitenSongSecGetAntePoste()
// THUNK: false

char saitenSongSecGetAntePoste(int param_1)

{
  int iVar1;
  
  iVar1 = DAT_003ddaf0._4_4_;
  if (DAT_003ddaf8 == 0) {
    iVar1 = (int)DAT_003ddaf0;
  }
  if (iVar1 < 1) {
    return '\0';
  }
  return (iVar1 >> 1 <= param_1) + '\x01';
}



