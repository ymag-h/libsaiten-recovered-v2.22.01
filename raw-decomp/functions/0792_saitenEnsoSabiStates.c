// FUNC: saitenEnsoSabiStates
// ENTRY: 00135b20 SIG: undefined saitenEnsoSabiStates()
// THUNK: false

char saitenEnsoSabiStates(void)

{
  int iVar1;
  char cVar2;
  
  iVar1 = saitenEnsoMarkGet();
  cVar2 = '\x01';
  if (iVar1 != 2) {
    cVar2 = (iVar1 == 3) * '\x03';
  }
  return cVar2;
}



