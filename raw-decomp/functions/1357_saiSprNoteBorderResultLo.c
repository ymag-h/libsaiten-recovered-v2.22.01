// FUNC: saiSprNoteBorderResultLo
// ENTRY: 0015a6f0 SIG: undefined saiSprNoteBorderResultLo()
// THUNK: false

int saiSprNoteBorderResultLo(long param_1)

{
  int iVar1;
  int *piVar2;
  
  piVar2 = (int *)(param_1 + 0x54);
  iVar1 = 0;
  do {
    if (*(int *)(DAT_005a23d0 + 0x2d8) <= *piVar2) {
      return iVar1 * 100;
    }
    iVar1 = iVar1 + 1;
    piVar2 = piVar2 + 3;
  } while (iVar1 != 0x80);
  return -1;
}



