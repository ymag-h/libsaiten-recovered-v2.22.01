// FUNC: saitenControlG100
// ENTRY: 00131bd0 SIG: undefined saitenControlG100()
// THUNK: false

undefined8 saitenControlG100(int param_1,undefined8 param_2,ulong *param_3)

{
  undefined1 uVar1;
  int iVar2;
  undefined4 uVar3;
  uint uVar4;
  undefined8 uVar5;
  long lVar6;
  int iVar7;
  undefined8 *puVar8;
  long in_FS_OFFSET;
  byte bVar9;
  undefined8 local_58;
  undefined8 local_50;
  undefined8 local_48;
  undefined8 local_40;
  undefined8 local_38;
  undefined8 local_30;
  undefined8 local_28;
  long local_10;
  
  bVar9 = 0;
  local_10 = *(long *)(in_FS_OFFSET + 0x28);
  if (param_1 == 0) {
    iVar2 = gameSaitenControlArgChk(2);
    if (-1 < iVar2) {
      puVar8 = &local_58;
      for (lVar6 = 7; lVar6 != 0; lVar6 = lVar6 + -1) {
        *puVar8 = 0;
        puVar8 = puVar8 + (ulong)bVar9 * -2 + 1;
      }
      *(undefined4 *)puVar8 = 0;
      saitenG100GetRealtimeScoreEvo(&local_58);
      umsgDbgLog(0x12,2,"gamesaiten.c",0x439,"G100 TotalScore = %d",local_50 & 0xffffffff);
      *(undefined4 *)param_3 = (undefined4)local_50;
      uVar5 = 0;
      goto LAB_00131c26;
    }
  }
  else {
    if (param_1 != 1) {
      umsgDbgLog(0x12,0,"gamesaiten.c",0x4a5,"ControlG100(%d):Return is %ld",param_1,
                 0xffffffffffffffff);
      uVar5 = 0xffffffff;
      goto LAB_00131c26;
    }
    iVar2 = gameSaitenControlArgChk(2);
    if (-1 < iVar2) {
      local_48 = 0xffffffffffffffff;
      local_40 = 0xffffffffffffffff;
      local_38 = 0xffffffffffffffff;
      local_28 = 0xffffffffffffffff;
      local_30 = 0xffffffff00000000;
      local_50 = 0xffffffff;
      local_58 = 0xffffffff00000000;
      uVar1 = saitenG100GetVersion();
      local_58._0_5_ = CONCAT14(uVar1,(undefined4)local_58);
      iVar2 = saitenG100EvalScoreEvo();
      if (iVar2 == 0) {
        uVar3 = saitenG100GetScoreMember(0);
        local_48 = CONCAT44(local_48._4_4_,uVar3);
        uVar3 = saitenG100GetScoreMember(2);
        local_48 = CONCAT44(uVar3,(int)local_48);
        uVar3 = saitenG100GetScoreMember(3);
        local_40 = CONCAT44(local_40._4_4_,uVar3);
        uVar3 = saitenG100GetScoreMember(5);
        local_40 = CONCAT44(uVar3,(undefined4)local_40);
        uVar3 = saitenG100GetScoreMember(7);
        local_30 = CONCAT44(local_30._4_4_,uVar3);
        uVar3 = saitenG100GetScoreMember(4);
        local_28._4_4_ = uVar3;
        uVar3 = saitenG100GetScoreMember(8);
        local_30 = CONCAT44(uVar3,(undefined4)local_30);
        uVar3 = saitenG100GetScoreMember(9);
        local_38 = CONCAT44(local_38._4_4_,uVar3);
        iVar2 = saitenG100GetScoreMember(10);
        iVar7 = 0;
        local_38 = CONCAT44(iVar2,(int)local_38);
        if (local_40._4_4_ != 0) {
          if (iVar2 < 0x3c) {
            iVar7 = 1;
            if (0x95 < (int)local_38) {
              iVar7 = (0xdb < (int)local_38) + 2;
            }
          }
          else if (iVar2 < 0x78) {
            iVar7 = 4;
            if (0x95 < (int)local_38) {
              iVar7 = (0xdb < (int)local_38) + 5;
            }
          }
          else {
            iVar7 = 7;
            if (0x95 < (int)local_38) {
              iVar7 = (0xdb < (int)local_38) + 8;
            }
          }
        }
        local_28 = CONCAT44(local_28._4_4_,iVar7);
        uVar3 = saitenG100GetScoreMember(0xe);
        local_50 = CONCAT44(local_50._4_4_,uVar3);
        uVar3 = GetMaxTotalScoreSts();
        local_50 = CONCAT44(uVar3,(undefined4)local_50) & 0x1ffffffff;
        uVar4 = GetTotalScoreFFSts();
        local_50 = CONCAT44(local_50._4_4_ | (uVar4 & 1) * 2,(undefined4)local_50);
        if (-1 < (int)local_48) {
          local_58 = CONCAT44(local_58._4_4_,1);
        }
      }
      else {
        uVar3 = saitenG100GetScoreMember(0xe);
        local_50 = CONCAT44(local_50._4_4_,uVar3);
        iVar2 = gameSaitenCurSongSaiten();
        if (iVar2 == 0) {
          local_50 = CONCAT44(local_50._4_4_,5);
        }
      }
      umsgDbgLog(0x12,2,"gamesaiten.c",0x47f,"-----SAI : G100 Result ----- ");
      umsgDbgLog(0x12,2,"gamesaiten.c",0x480,"    Valid     %8d       ",local_58 & 0xffffffff);
      umsgDbgLog(0x12,2,"gamesaiten.c",0x481,"    Verson    %8d       ",(int)local_58._4_1_);
      umsgDbgLog(0x12,2,"gamesaiten.c",0x482,"    Reason    %8d       ",local_50 & 0xffffffff);
      umsgDbgLog(0x12,2,"gamesaiten.c",0x483,"    iFlg      %8x       ",local_50._4_4_);
      umsgDbgLog(0x12,2,"gamesaiten.c",0x484,"    Total     %8d       ",local_48 & 0xffffffff);
      umsgDbgLog(0x12,2,"gamesaiten.c",0x485,"     Pitch    %8d       ",local_48._4_4_);
      umsgDbgLog(0x12,2,"gamesaiten.c",0x486,"     Emotion  %8d       ",local_40 & 0xffffffff);
      umsgDbgLog(0x12,2,"gamesaiten.c",0x487,"     Overtone %8d       ",local_28._4_4_);
      umsgDbgLog(0x12,2,"gamesaiten.c",0x488,"     Viblen   %8d       ",local_40._4_4_);
      umsgDbgLog(0x12,2,"gamesaiten.c",0x489,"     VibAmp   %8d       ",local_38._4_4_);
      umsgDbgLog(0x12,2,"gamesaiten.c",0x48a,"     VibCyl   %8d       ",local_38 & 0xffffffff);
      umsgDbgLog(0x12,2,"gamesaiten.c",0x493,"     Timing   %8d       ",local_30 & 0xffffffff);
      umsgDbgLog(0x12,2,"gamesaiten.c",0x496,"     Scope    %8d       ",local_30._4_4_);
      *param_3 = local_58;
      param_3[1] = local_50;
      param_3[2] = local_48;
      param_3[3] = local_40;
      param_3[4] = local_38;
      param_3[5] = local_30;
      param_3[6] = local_28;
      uVar5 = 0;
      goto LAB_00131c26;
    }
  }
  uVar5 = 0xffffffff;
LAB_00131c26:
  if (local_10 == *(long *)(in_FS_OFFSET + 0x28)) {
    return uVar5;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



