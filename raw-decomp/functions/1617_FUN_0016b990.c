// FUNC: FUN_0016b990
// ENTRY: 0016b990 SIG: undefined FUN_0016b990()
// THUNK: false

void FUN_0016b990(int param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  long lVar5;
  long lVar6;
  long lVar7;
  
  lVar7 = (long)(param_1 + -1);
  lVar5 = lVar7 * 0x3c28 + 0x747f18;
  do {
    lVar6 = lVar5 + 0x18;
    saiSprMemmoveBufPush(lVar5,0);
    lVar5 = lVar6;
  } while (lVar6 != lVar7 * 0x3c28 + 0x748020);
  lVar5 = lVar7 * 0x3c28 + 0x747a50;
  lVar6 = lVar7 * 0x3c28 + 0x747a38;
  iVar1 = saiSprMemmoveBufAccess(lVar5,99);
  iVar2 = saiSprMemmoveBufAccess(lVar5,0x61);
  iVar3 = saiSprMemmoveBufAccess(lVar6,99);
  iVar4 = saiSprMemmoveBufAccess(lVar6,0x61);
  if ((iVar4 == 0 || iVar3 == 0) || (iVar3 == iVar4)) {
    iVar1 = 0;
  }
  else {
    iVar1 = (iVar1 - iVar2) / (iVar3 - iVar4);
  }
  saiSprMemmoveBufWrite(lVar7 * 0x3c28 + 0x747fc0,99,iVar1);
  return;
}



