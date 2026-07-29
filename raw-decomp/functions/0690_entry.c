// FUNC: entry
// ENTRY: 0012e490 SIG: undefined entry()
// THUNK: false

void processEntry entry(void)

{
  long lVar1;
  int iVar2;
  int iVar3;
  long lVar4;
  int iVar5;
  int in_ESI;
  int in_EDI;
  
  lVar4 = (long)(in_EDI + -1);
  if (in_ESI == 0) {
    saiSprMemmoveBufWrite(lVar4 * 0x3c28 + 0x747fd8,99,1);
  }
  else {
    saiSprMemmoveBufWrite(lVar4 * 0x3c28 + 0x747fd8,99,2);
  }
  iVar5 = 0x5f;
  lVar1 = lVar4 * 0x3c28 + 0x747fd8;
  do {
    iVar2 = saiSprMemmoveBufAccess(lVar1,iVar5);
    if (iVar2 != 1) {
      iVar2 = saiSprMemmoveBufAccess(lVar1,iVar5);
      if (iVar2 != 2) {
        if (in_ESI == 0) {
          saiSprMemmoveBufWrite(lVar1,iVar5,4);
        }
        else {
          saiSprMemmoveBufWrite(lVar1,iVar5,5);
        }
      }
    }
    iVar5 = iVar5 + 1;
  } while (iVar5 != 99);
  lVar4 = lVar4 * 0x3c28;
  iVar2 = 0;
  iVar5 = saiSprMemmoveBufAccess(lVar4 + 0x747a38,0x5f);
  do {
    iVar3 = saiSprMemmoveBufAccess(lVar4 + 0x747770,iVar2);
    if (iVar5 <= iVar3) {
      saiSprMemmoveBufWrite(lVar4 + 0x747788,iVar2,1);
    }
    iVar2 = iVar2 + 1;
  } while (iVar2 != 0x31);
  return;
}



