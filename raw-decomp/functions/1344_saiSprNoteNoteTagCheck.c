// FUNC: saiSprNoteNoteTagCheck
// ENTRY: 00158fd0 SIG: undefined saiSprNoteNoteTagCheck()
// THUNK: false

int saiSprNoteNoteTagCheck(int param_1,long param_2)

{
  int iVar1;
  int iVar2;
  long lVar3;
  long lVar4;
  
  lVar4 = (long)param_1;
  lVar3 = lVar4 * 0x210 + param_2;
  iVar1 = *(int *)(lVar3 + 0x99e4);
  if ((((iVar1 < *(int *)(param_2 + 0xfc88)) || (iVar2 = 1, *(int *)(lVar3 + 0x99e8) != 1)) &&
      ((iVar1 < *(int *)(param_2 + 0xfc8c) ||
       (iVar2 = *(int *)(param_2 + 0x99e8 + lVar4 * 0x210), iVar2 != 2)))) &&
     ((iVar1 < *(int *)(param_2 + 0xfc90) ||
      (iVar2 = *(int *)(param_2 + 0x99e8 + lVar4 * 0x210), iVar2 != 3)))) {
    if ((*(int *)(param_2 + 0xfc94) <= iVar1) && (*(int *)(param_2 + 0x99e8 + lVar4 * 0x210) == 4))
    {
      return 4;
    }
    if ((((iVar1 < *(int *)(param_2 + 0xfc98)) ||
         (iVar2 = *(int *)(param_2 + 0x99e8 + lVar4 * 0x210), iVar2 != 5)) &&
        ((iVar1 < *(int *)(param_2 + 0xfc9c) ||
         (iVar2 = *(int *)(param_2 + 0x99e8 + lVar4 * 0x210), iVar2 != 6)))) &&
       ((iVar1 < *(int *)(param_2 + 0xfca0) ||
        (iVar2 = *(int *)(param_2 + 0x99e8 + lVar4 * 0x210), iVar2 != 7)))) {
      if ((*(int *)(param_2 + 0xfca4) <= iVar1) && (*(int *)(param_2 + 0x99e8 + lVar4 * 0x210) == 8)
         ) {
        return 8;
      }
      if ((((iVar1 < *(int *)(param_2 + 0xfca8)) ||
           (iVar2 = *(int *)(param_2 + 0x99e8 + lVar4 * 0x210), iVar2 != 9)) &&
          (iVar2 = 0, *(int *)(param_2 + 0xfcac) <= iVar1)) &&
         (iVar2 = *(int *)(param_2 + 0x99e8 + lVar4 * 0x210), iVar2 != 10)) {
        iVar2 = 0;
      }
    }
  }
  return iVar2;
}



