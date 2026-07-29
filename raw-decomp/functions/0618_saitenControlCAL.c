// FUNC: saitenControlCAL
// ENTRY: 0012e020 SIG: undefined saitenControlCAL()
// THUNK: true

undefined8 saitenControlCAL(int param_1,undefined8 param_2,ulong *param_3)

{
  int iVar1;
  undefined8 uVar2;
  long in_FS_OFFSET;
  undefined8 uStack_18;
  long lStack_10;
  
  lStack_10 = *(long *)(in_FS_OFFSET + 0x28);
  if (param_1 == 0) {
    iVar1 = gameSaitenControlArgChk(2);
    if (iVar1 < 0) {
      uVar2 = 0xffffffff;
    }
    else {
      uStack_18 = 0;
      saitenCaloryGetScore(&uStack_18);
      umsgDbgLog(0x12,2,"gamesaiten.c",0x976,"-----SAI : Calory-----       ");
      umsgDbgLog(0x12,2,"gamesaiten.c",0x976,"    Reason    %8d       ",uStack_18 & 0xffffffff);
      umsgDbgLog(0x12,2,"gamesaiten.c",0x976,"    iPlayTime %8d sec   ",uStack_18._4_2_);
      umsgDbgLog(0x12,2,"gamesaiten.c",0x976,"    Calory    %8d       ",uStack_18._6_2_);
      *param_3 = uStack_18;
      uVar2 = 0;
    }
  }
  else {
    umsgDbgLog(0x12,0,"gamesaiten.c",0x981,"ControlCAL(%d):Return is %ld",param_1,0xffffffffffffffff
              );
    uVar2 = 0xffffffff;
  }
  if (lStack_10 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar2;
}



