// FUNC: saitenConfAtoI
// ENTRY: 0014d760 SIG: undefined saitenConfAtoI()
// THUNK: false

undefined8 saitenConfAtoI(char *param_1,int *param_2)

{
  char cVar1;
  int iVar2;
  int iVar3;
  
  *param_2 = 0;
  iVar3 = 1;
  while( true ) {
    while( true ) {
      cVar1 = *param_1;
      if (cVar1 == '\0') {
        *param_2 = iVar3 * *param_2;
        return 0;
      }
      if (cVar1 != '-') break;
      iVar3 = -1;
      param_1 = param_1 + 1;
    }
    if (9 < (byte)(cVar1 - 0x30U)) break;
    iVar2 = *param_2;
    *param_2 = iVar2 * 10;
    *param_2 = iVar2 * 10 + -0x30 + (int)*param_1;
    param_1 = param_1 + 1;
  }
  return 0xffffffff;
}



