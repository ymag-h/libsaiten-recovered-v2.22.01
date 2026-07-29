// FUNC: saiSprEnsoSabiStates
// ENTRY: 0013f960 SIG: undefined saiSprEnsoSabiStates()
// THUNK: false

char saiSprEnsoSabiStates(void)

{
  int iVar1;
  char cVar2;
  
  iVar1 = saiSprEnsoMarkGet();
  cVar2 = '\x01';
  if (iVar1 != 2) {
    cVar2 = (iVar1 == 3) * '\x03';
  }
  return cVar2;
}



