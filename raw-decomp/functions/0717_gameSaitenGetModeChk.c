// FUNC: gameSaitenGetModeChk
// ENTRY: 001300e0 SIG: undefined gameSaitenGetModeChk()
// THUNK: false

undefined8 gameSaitenGetModeChk(int param_1)

{
  undefined8 uVar1;
  int iVar2;
  
  if (param_1 == 1) {
    iVar2 = 1;
LAB_00130115:
    uVar1 = 0;
    if (iVar2 != DAT_003da61c) {
      umsgDbgLog(0x12,0,"gamesaiten.c",0x14a,"NowGameMode %d != %d",DAT_003da61c,iVar2);
      uVar1 = 0xffffffff;
    }
    return uVar1;
  }
  if (param_1 < 2) {
    if (param_1 == 0) {
      return 0;
    }
  }
  else {
    if (param_1 == 2) {
      iVar2 = 2;
      goto LAB_00130115;
    }
    if (param_1 == 3) {
      if (DAT_003da61c != 0) {
        return 0;
      }
      uVar1 = 0x13e;
      iVar2 = 0;
      goto LAB_0013014f;
    }
  }
  uVar1 = 0x143;
  iVar2 = DAT_003da61c;
LAB_0013014f:
  umsgDbgLog(0x12,0,"gamesaiten.c",uVar1,"NowGameMode %d != %d",iVar2,0);
  return 0xffffffff;
}



