// FUNC: saitenControlCAL
// ENTRY: 001325a0 SIG: undefined saitenControlCAL()
// THUNK: false

undefined8 saitenControlCAL(int param_1,undefined8 param_2,ulong *param_3)

{
  int iVar1;
  undefined8 uVar2;
  long in_FS_OFFSET;
  undefined8 local_18;
  long local_10;
  
  local_10 = *(long *)(in_FS_OFFSET + 0x28);
  if (param_1 == 0) {
    iVar1 = gameSaitenControlArgChk(2);
    if (iVar1 < 0) {
      uVar2 = 0xffffffff;
    }
    else {
      local_18 = 0;
      saitenCaloryGetScore(&local_18);
      umsgDbgLog(0x12,2,"gamesaiten.c",0x976,"-----SAI : Calory-----       ");
      umsgDbgLog(0x12,2,"gamesaiten.c",0x976,"    Reason    %8d       ",local_18 & 0xffffffff);
      umsgDbgLog(0x12,2,"gamesaiten.c",0x976,"    iPlayTime %8d sec   ",local_18._4_2_);
      umsgDbgLog(0x12,2,"gamesaiten.c",0x976,"    Calory    %8d       ",local_18._6_2_);
      *param_3 = local_18;
      uVar2 = 0;
    }
  }
  else {
    umsgDbgLog(0x12,0,"gamesaiten.c",0x981,"ControlCAL(%d):Return is %ld",param_1,0xffffffffffffffff
              );
    uVar2 = 0xffffffff;
  }
  if (local_10 == *(long *)(in_FS_OFFSET + 0x28)) {
    return uVar2;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



