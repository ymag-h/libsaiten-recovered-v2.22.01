// FUNC: gameSaitenControlChk
// ENTRY: 001318e0 SIG: undefined gameSaitenControlChk()
// THUNK: false

undefined1  [16] gameSaitenControlChk(int param_1,uint param_2)

{
  undefined1 auVar1 [16];
  int iVar2;
  uint uVar3;
  undefined8 uVar4;
  ulong uVar5;
  ulong uVar6;
  char *pcVar7;
  undefined1 auVar8 [16];
  
  iVar2 = gameSaitenGetModeChk();
  if (iVar2 < 0) {
    umsgDbgLog(0x12,0,"gamesaiten.c",0x297,"saitenControlChk Err 1");
    uVar6 = 0;
    goto LAB_00131981;
  }
  uVar3 = saitenGetStat();
  uVar6 = (ulong)uVar3;
  if (uVar3 < 6) {
    if (param_1 == 1) {
      if (param_2 < 2) {
        uVar5 = (ulong)uVar3 + (long)(int)param_2 * 6;
        iVar2 = *(int *)(&DAT_001a3ba0 + uVar5 * 4);
        goto LAB_00131930;
      }
    }
    else if (param_1 < 2) {
      if (param_1 != 0) {
LAB_00131960:
        pcVar7 = "saitenControlChk Err 4";
        uVar4 = 0x2c0;
        goto LAB_0013196c;
      }
      if (param_2 < 3) {
        uVar5 = (ulong)uVar3 + (long)(int)param_2 * 6;
        iVar2 = *(int *)(&DAT_001a3be0 + uVar5 * 4);
        goto LAB_00131930;
      }
    }
    else if (param_1 == 2) {
      if (param_2 < 9) {
        uVar5 = (ulong)uVar3 + (long)(int)param_2 * 6;
        iVar2 = *(int *)(&DAT_001a3ac0 + uVar5 * 4);
LAB_00131930:
        if (iVar2 == 1) {
          auVar1._8_8_ = 0;
          auVar1._0_8_ = uVar5;
          return auVar1 << 0x40;
        }
      }
    }
    else {
      if (param_1 != 3) goto LAB_00131960;
      if (param_2 == 0) {
        uVar5 = (ulong)uVar3;
        iVar2 = *(int *)(&DAT_001a3a90 + uVar5 * 4);
        goto LAB_00131930;
      }
    }
    pcVar7 = "saitenControlChk Err 3";
    uVar4 = 0x2c9;
  }
  else {
    pcVar7 = "saitenControlChk Err 2";
    uVar4 = 0x29f;
  }
LAB_0013196c:
  umsgDbgLog(0x12,0,"gamesaiten.c",uVar4,pcVar7);
LAB_00131981:
  umsgDbgLog(0x12,0,"gamesaiten.c",0x2d1,"saitenControlChk Err(%d.%d  sts:%d)",param_1,param_2);
  auVar8._8_8_ = uVar6;
  auVar8._0_8_ = 0xffffffff;
  return auVar8;
}



