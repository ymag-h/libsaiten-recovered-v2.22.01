// FUNC: saiSprNoteBorderResultHi
// ENTRY: 0015a6b0 SIG: undefined saiSprNoteBorderResultHi()
// THUNK: false

int saiSprNoteBorderResultHi(long param_1)

{
  int iVar1;
  int *piVar2;
  
  piVar2 = (int *)(param_1 + 0x648);
  iVar1 = 0x7f;
  do {
    if (*(int *)(DAT_005a23d0 + 0x2d8) <= *piVar2) {
      return iVar1 * 100;
    }
    iVar1 = iVar1 + -1;
    piVar2 = piVar2 + -3;
  } while (iVar1 != -1);
  return -1;
}



