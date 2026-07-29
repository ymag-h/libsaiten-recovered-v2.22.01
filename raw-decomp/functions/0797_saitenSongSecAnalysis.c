// FUNC: saitenSongSecAnalysis
// ENTRY: 00136510 SIG: undefined saitenSongSecAnalysis()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8 saitenSongSecAnalysis(undefined8 param_1)

{
  int iVar1;
  int iVar2;
  ulong uVar3;
  undefined8 uVar4;
  
  iVar1 = gameSaitenGetRefType();
  iVar2 = saitenWipeReffAnalysis(param_1,&sWp);
  if (iVar1 == 0) {
    uVar3 = saitenReffAnalysis(0,&sRf);
    if (((-1 < iVar2) || ((uVar3 >> 0x1f & 1) == 0)) && (-1 < iVar2)) {
      if (-1 < (int)uVar3) {
        uVar4 = FUN_00135b50(0);
        return uVar4;
      }
      sSS = sRf;
      return 0;
    }
    sSS = _sWp;
  }
  else {
    uVar3 = saitenReffAnalysis(1,&DAT_005b5d80);
    if (((iVar2 < 0) && ((uVar3 >> 0x1f & 1) != 0)) || (iVar2 < 0)) {
      DAT_005ad0e0 = _sWp;
      return 0;
    }
    if ((int)uVar3 < 0) {
      DAT_005ad0e0 = DAT_005b5d80;
    }
    else {
      FUN_00135b50(1);
      iVar1 = saitenReffAnalysis(2,&DAT_005b8c60);
      if (-1 < iVar1) {
        uVar4 = FUN_00135b50(2);
        return uVar4;
      }
      DAT_005affc0 = DAT_005b8c60;
    }
  }
  return 0;
}



