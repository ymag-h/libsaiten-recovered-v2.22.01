// FUNC: saitenControlSPR
// ENTRY: 00132130 SIG: undefined saitenControlSPR()
// THUNK: false

int saitenControlSPR(undefined4 param_1,ulong *param_2,undefined8 *param_3)

{
  int iVar1;
  int iVar2;
  long lVar3;
  ulong uVar4;
  undefined8 uVar5;
  undefined8 extraout_RDX;
  undefined8 *puVar6;
  undefined8 *puVar7;
  char *pcVar8;
  long in_FS_OFFSET;
  byte bVar9;
  ulong uVar10;
  undefined4 local_6c;
  undefined4 local_68;
  undefined4 uStack_64;
  undefined8 local_60;
  undefined4 local_58;
  undefined4 uStack_54;
  undefined8 local_50;
  undefined4 local_48;
  undefined4 uStack_44;
  undefined8 local_40;
  long local_30;
  
  bVar9 = 0;
  local_30 = *(long *)(in_FS_OFFSET + 0x28);
  iVar1 = gameSaitenGetRefType();
  switch(param_1) {
  case 0:
    iVar1 = gameSaitenControlArgChk(2,param_2,param_3);
    if (-1 < iVar1) {
      iVar1 = saitenRefeGet(&DAT_003da600);
      uVar5 = DAT_003da608;
      if (-1 < iVar1) {
        *param_3 = DAT_003da600;
        param_3[1] = uVar5;
        iVar1 = 0;
        goto LAB_001321ac;
      }
      pcVar8 = "gameSaitenRefe ??";
      uVar5 = 0x4df;
LAB_0013252a:
      umsgDbgLog(0x12,0,"gamesaiten.c",uVar5,pcVar8);
    }
    break;
  case 1:
    iVar1 = gameSaitenControlArgChk(2,param_2,param_3);
    if (-1 < iVar1) {
      iVar1 = sprEngineTlpGet(&DAT_003da5f0);
      uVar5 = DAT_003da5f8;
      if (-1 < iVar1) {
        *param_3 = DAT_003da5f0;
        param_3[1] = uVar5;
        iVar1 = 0;
        goto LAB_001321ac;
      }
      pcVar8 = "gameSaitenTlp ??";
      uVar5 = 0x4f6;
      goto LAB_0013252a;
    }
    break;
  case 2:
    iVar2 = gameSaitenControlArgChk(2,param_2,param_3);
    if (-1 < iVar2) {
      local_6c = 0;
      puVar6 = (undefined8 *)&local_68;
      for (lVar3 = 6; lVar3 != 0; lVar3 = lVar3 + -1) {
        *puVar6 = 0;
        puVar6 = puVar6 + (ulong)bVar9 * -2 + 1;
      }
      if (iVar1 == 0) {
        local_60 = saitenSongSecGetSS(0,&local_6c);
        local_68 = local_6c;
      }
      else {
        local_50 = saitenSongSecGetSS(1,&local_6c);
        local_58 = local_6c;
        local_40 = saitenSongSecGetSS(2,&local_6c);
        local_48 = local_6c;
      }
      *param_3 = CONCAT44(uStack_64,local_68);
      param_3[1] = local_60;
      param_3[2] = CONCAT44(uStack_54,local_58);
      param_3[3] = local_50;
      param_3[4] = CONCAT44(uStack_44,local_48);
      param_3[5] = local_40;
      iVar1 = 0;
      goto LAB_001321ac;
    }
    break;
  case 3:
    iVar1 = gameSaitenControlArgChk(1,param_2,param_3);
    if (-1 < iVar1) {
      uVar4 = *param_2;
      uVar10 = (long)uVar4 >> 0x20;
      umsgDbgLog(0x12,2,"gamesaiten.c",0x540,"eSET_SPR_SETTAI_AND_LOWERLIMIT %d %d",
                 uVar4 & 0xffffffff);
      if ((int)uVar4 < 1) {
        if ((int)uVar4 == 0) goto LAB_001322e6;
      }
      else {
        if ((int)(uVar4 >> 0x20) == 0) goto switchD_00132179_default;
LAB_001322e6:
        saiSprEngineSetSongSettai(uVar4 & 0xffffffff,0x132292,extraout_RDX,uVar10);
      }
      iVar1 = 0;
      if (-1 < (long)uVar4) {
        saiSprEngineSetSongLowerLimit((long)uVar4 >> 0x20 & 0xffffffff);
      }
      goto LAB_001321ac;
    }
    break;
  case 4:
    iVar2 = gameSaitenControlArgChk(2,param_2,param_3);
    if (-1 < iVar2) {
      iVar1 = FUN_0012fc10(param_3,iVar1);
LAB_001321a2:
      if (-1 < iVar1) goto LAB_001321ac;
      goto LAB_001324c5;
    }
    break;
  case 5:
    iVar1 = gameSaitenControlArgChk(2,param_2,param_3);
    if (-1 < iVar1) {
      sRealTime = 0;
      DAT_005a72d8 = 0;
      puVar6 = &DAT_005a5de8;
      for (lVar3 = 0x29f; lVar3 != 0; lVar3 = lVar3 + -1) {
        *puVar6 = 0;
        puVar6 = puVar6 + (ulong)bVar9 * -2 + 1;
      }
      saiSprGetRealTimePitch(&sRealTime);
      saiSprGetRealTimeVol(&DAT_005a60e0);
      saiSprGetRealTimeUpdate(&DAT_005a63e0);
      saiSprGetRealTimeSongSec(&DAT_005a6fe0);
      *param_3 = sRealTime;
      param_3[0x29f] = DAT_005a72d8;
      lVar3 = (long)param_3 - (long)((ulong)(param_3 + 1) & 0xfffffffffffffff8);
      iVar1 = 0;
      puVar6 = (undefined8 *)((long)&sRealTime - lVar3);
      puVar7 = (undefined8 *)((ulong)(param_3 + 1) & 0xfffffffffffffff8);
      for (uVar4 = (ulong)((int)lVar3 + 0x1500U >> 3); uVar4 != 0; uVar4 = uVar4 - 1) {
        *puVar7 = *puVar6;
        puVar6 = puVar6 + (ulong)bVar9 * -2 + 1;
        puVar7 = puVar7 + (ulong)bVar9 * -2 + 1;
      }
      goto LAB_001321ac;
    }
    break;
  case 6:
    iVar1 = gameSaitenControlArgChk(1,param_2,param_3);
    if (-1 < iVar1) {
      if ((uint)*param_2 < 3) {
        saitenSprSectionInit();
        iVar1 = 0;
        goto LAB_001321ac;
      }
      umsgDbgLog(0x12,0,"gamesaiten.c",0x57a,"Section init Prm Err %d",(uint)*param_2);
    }
    break;
  case 7:
    iVar2 = gameSaitenControlArgChk(2,param_2,param_3);
    if (-1 < iVar2) {
      iVar1 = FUN_0012f850(param_2,param_3,iVar1);
      goto LAB_001321a2;
    }
    break;
  case 8:
    iVar2 = gameSaitenControlArgChk(2,param_2,param_3);
    if (-1 < iVar2) {
      iVar1 = FUN_00130370(param_3,iVar1);
      goto LAB_001321a2;
    }
    break;
  default:
switchD_00132179_default:
    iVar1 = -1;
LAB_001324c5:
    umsgDbgLog(0x12,0,"gamesaiten.c",0x59c,"ControlSPR(%d):Return is %ld ",param_1,iVar1);
    goto LAB_001321ac;
  }
  iVar1 = -1;
LAB_001321ac:
  if (local_30 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar1;
}



