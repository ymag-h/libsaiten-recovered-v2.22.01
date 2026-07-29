// FUNC: saitenWipeSongInfo
// ENTRY: 00134970 SIG: undefined saitenWipeSongInfo()
// THUNK: false

void saitenWipeSongInfo(int param_1)

{
  int *piVar1;
  int *piVar2;
  
  if ((DAT_003dabc0 != 0) && (DAT_003dabc8 <= param_1)) {
    piVar2 = &DAT_003dabcc;
    do {
      if (*piVar2 == 0) {
        return;
      }
      piVar1 = piVar2 + 2;
      piVar2 = piVar2 + 3;
    } while (*piVar1 <= param_1);
  }
  return;
}



