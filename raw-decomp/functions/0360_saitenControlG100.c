// FUNC: saitenControlG100
// ENTRY: 0012d000 SIG: undefined saitenControlG100()
// THUNK: true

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
  undefined8 uStack_58;
  undefined8 uStack_50;
  undefined8 uStack_48;
  undefined8 uStack_40;
  undefined8 uStack_38;
  undefined8 uStack_30;
  undefined8 uStack_28;
  long lStack_10;
  
  bVar9 = 0;
  lStack_10 = *(long *)(in_FS_OFFSET + 0x28);
  if (param_1 == 0) {
    iVar2 = gameSaitenControlArgChk(2);
    if (-1 < iVar2) {
      puVar8 = &uStack_58;
      for (lVar6 = 7; lVar6 != 0; lVar6 = lVar6 + -1) {
        *puVar8 = 0;
        puVar8 = puVar8 + (ulong)bVar9 * -2 + 1;
      }
      *(undefined4 *)puVar8 = 0;
      saitenG100GetRealtimeScoreEvo(&uStack_58);
      umsgDbgLog(0x12,2,"gamesaiten.c",0x439,"G100 TotalScore = %d",uStack_50 & 0xffffffff);
      *(undefined4 *)param_3 = (undefined4)uStack_50;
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
      uStack_48 = 0xffffffffffffffff;
      uStack_40 = 0xffffffffffffffff;
      uStack_38 = 0xffffffffffffffff;
      uStack_28 = 0xffffffffffffffff;
      uStack_30 = 0xffffffff00000000;
      uStack_50 = 0xffffffff;
      uStack_58 = 0xffffffff00000000;
      uVar1 = saitenG100GetVersion();
      uStack_58._0_5_ = CONCAT14(uVar1,(undefined4)uStack_58);
      iVar2 = saitenG100EvalScoreEvo();
      if (iVar2 == 0) {
        uVar3 = saitenG100GetScoreMember(0);
        uStack_48 = CONCAT44(uStack_48._4_4_,uVar3);
        uVar3 = saitenG100GetScoreMember(2);
        uStack_48 = CONCAT44(uVar3,(int)uStack_48);
        uVar3 = saitenG100GetScoreMember(3);
        uStack_40 = CONCAT44(uStack_40._4_4_,uVar3);
        uVar3 = saitenG100GetScoreMember(5);
        uStack_40 = CONCAT44(uVar3,(undefined4)uStack_40);
        uVar3 = saitenG100GetScoreMember(7);
        uStack_30 = CONCAT44(uStack_30._4_4_,uVar3);
        uVar3 = saitenG100GetScoreMember(4);
        uStack_28._4_4_ = uVar3;
        uVar3 = saitenG100GetScoreMember(8);
        uStack_30 = CONCAT44(uVar3,(undefined4)uStack_30);
        uVar3 = saitenG100GetScoreMember(9);
        uStack_38 = CONCAT44(uStack_38._4_4_,uVar3);
        iVar2 = saitenG100GetScoreMember(10);
        iVar7 = 0;
        uStack_38 = CONCAT44(iVar2,(int)uStack_38);
        if (uStack_40._4_4_ != 0) {
          if (iVar2 < 0x3c) {
            iVar7 = 1;
            if (0x95 < (int)uStack_38) {
              iVar7 = (0xdb < (int)uStack_38) + 2;
            }
          }
          else if (iVar2 < 0x78) {
            iVar7 = 4;
            if (0x95 < (int)uStack_38) {
              iVar7 = (0xdb < (int)uStack_38) + 5;
            }
          }
          else {
            iVar7 = 7;
            if (0x95 < (int)uStack_38) {
              iVar7 = (0xdb < (int)uStack_38) + 8;
            }
          }
        }
        uStack_28 = CONCAT44(uStack_28._4_4_,iVar7);
        uVar3 = saitenG100GetScoreMember(0xe);
        uStack_50 = CONCAT44(uStack_50._4_4_,uVar3);
        uVar3 = GetMaxTotalScoreSts();
        uStack_50 = CONCAT44(uVar3,(undefined4)uStack_50) & 0x1ffffffff;
        uVar4 = GetTotalScoreFFSts();
        uStack_50 = CONCAT44(uStack_50._4_4_ | (uVar4 & 1) * 2,(undefined4)uStack_50);
        if (-1 < (int)uStack_48) {
          uStack_58 = CONCAT44(uStack_58._4_4_,1);
        }
      }
      else {
        uVar3 = saitenG100GetScoreMember(0xe);
        uStack_50 = CONCAT44(uStack_50._4_4_,uVar3);
        iVar2 = gameSaitenCurSongSaiten();
        if (iVar2 == 0) {
          uStack_50 = CONCAT44(uStack_50._4_4_,5);
        }
      }
      umsgDbgLog(0x12,2,"gamesaiten.c",0x47f,"-----SAI : G100 Result ----- ");
      umsgDbgLog(0x12,2,"gamesaiten.c",0x480,"    Valid     %8d       ",uStack_58 & 0xffffffff);
      umsgDbgLog(0x12,2,"gamesaiten.c",0x481,"    Verson    %8d       ",(int)uStack_58._4_1_);
      umsgDbgLog(0x12,2,"gamesaiten.c",0x482,"    Reason    %8d       ",uStack_50 & 0xffffffff);
      umsgDbgLog(0x12,2,"gamesaiten.c",0x483,"    iFlg      %8x       ",uStack_50._4_4_);
      umsgDbgLog(0x12,2,"gamesaiten.c",0x484,"    Total     %8d       ",uStack_48 & 0xffffffff);
      umsgDbgLog(0x12,2,"gamesaiten.c",0x485,"     Pitch    %8d       ",uStack_48._4_4_);
      umsgDbgLog(0x12,2,"gamesaiten.c",0x486,"     Emotion  %8d       ",uStack_40 & 0xffffffff);
      umsgDbgLog(0x12,2,"gamesaiten.c",0x487,"     Overtone %8d       ",uStack_28._4_4_);
      umsgDbgLog(0x12,2,"gamesaiten.c",0x488,"     Viblen   %8d       ",uStack_40._4_4_);
      umsgDbgLog(0x12,2,"gamesaiten.c",0x489,"     VibAmp   %8d       ",uStack_38._4_4_);
      umsgDbgLog(0x12,2,"gamesaiten.c",0x48a,"     VibCyl   %8d       ",uStack_38 & 0xffffffff);
      umsgDbgLog(0x12,2,"gamesaiten.c",0x493,"     Timing   %8d       ",uStack_30 & 0xffffffff);
      umsgDbgLog(0x12,2,"gamesaiten.c",0x496,"     Scope    %8d       ",uStack_30._4_4_);
      *param_3 = uStack_58;
      param_3[1] = uStack_50;
      param_3[2] = uStack_48;
      param_3[3] = uStack_40;
      param_3[4] = uStack_38;
      param_3[5] = uStack_30;
      param_3[6] = uStack_28;
      uVar5 = 0;
      goto LAB_00131c26;
    }
  }
  uVar5 = 0xffffffff;
LAB_00131c26:
  if (lStack_10 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar5;
}



