// FUNC: saiSprEngineEvalRealtimeScore
// ENTRY: 001458c0 SIG: undefined saiSprEngineEvalRealtimeScore()
// THUNK: false

void saiSprEngineEvalRealtimeScore(int param_1,undefined8 *param_2)

{
  ulong uVar1;
  long lVar2;
  undefined8 uVar3;
  int *piVar4;
  undefined8 *puVar5;
  int *piVar6;
  undefined8 *puVar7;
  char *pcVar8;
  long in_FS_OFFSET;
  bool bVar9;
  byte bVar10;
  undefined8 local_2068;
  undefined8 local_2058 [12];
  int local_1ff8 [56];
  int local_1f18 [439];
  int local_183c;
  undefined8 local_fbc;
  int local_fa8 [439];
  int local_8cc;
  undefined8 local_4c;
  long local_40;
  
  bVar10 = 0;
  puVar7 = param_2 + 1;
  piVar4 = local_fa8;
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  *param_2 = 0xffffffffffffffff;
  *(undefined8 *)((long)param_2 + 0xf5c) = 0xffffffffffffffff;
  puVar5 = (undefined8 *)((ulong)puVar7 & 0xfffffffffffffff8);
  for (uVar1 = (ulong)(((int)param_2 - (int)(undefined8 *)((ulong)puVar7 & 0xfffffffffffffff8)) +
                       0xf64U >> 3); uVar1 != 0; uVar1 = uVar1 - 1) {
    *puVar5 = 0xffffffffffffffff;
    puVar5 = puVar5 + 1;
  }
  piVar6 = local_1f18;
  for (lVar2 = 0x1ec; lVar2 != 0; lVar2 = lVar2 + -1) {
    piVar6[0] = -1;
    piVar6[1] = -1;
    piVar6 = piVar6 + 2;
  }
  *piVar6 = -1;
  piVar6 = piVar4;
  for (lVar2 = 0x1ec; lVar2 != 0; lVar2 = lVar2 + -1) {
    piVar6[0] = -1;
    piVar6[1] = -1;
    piVar6 = piVar6 + 2;
  }
  *piVar6 = -1;
  if (param_1 != 0) {
    if ((-1 < param_1) && (param_1 < 3)) {
      FUN_00144ab0(param_1);
    }
    goto LAB_0014595d;
  }
  FUN_00144ab0(1,local_1f18);
  FUN_00144ab0(2,piVar4);
  bVar9 = local_1f18[0] == 1;
  local_2068 = 0;
  puVar5 = local_2058;
  for (lVar2 = 0xb; lVar2 != 0; lVar2 = lVar2 + -1) {
    *puVar5 = 0;
    puVar5 = puVar5 + (ulong)bVar10 * -2 + 1;
  }
  if (bVar9) {
    if (local_fa8[0] != 1) {
      pcVar8 = "spr : RealtimeEvalTotalScoreMix Cpy 0 <- 1 ";
      uVar3 = 0x456;
      goto LAB_001459eb;
    }
    saiSprNoteRealTimeResult(0,local_1ff8);
    *(int *)((long)param_2 + 0x6dc) = local_1ff8[0];
    if (local_183c < local_1ff8[0]) {
      if (local_8cc < local_1ff8[0]) {
        saiSprEngineRTCallRealtimeResultMix(param_2,local_1f18,piVar4);
        FUN_001449b0(0,local_2058);
        saiSprEngineSCRResult(0,param_2,local_2058,&local_2068);
        if ((int)local_2068 == 1) {
          DAT_00552908 = 1;
        }
        if (local_2068._4_4_ == 1) {
          DAT_00552904 = 1;
        }
        umsgDbgLog(0x12,2,"saiSprengine.c",0x445,"spr : RealTimeEvalTotalScoreMix Cpy 0 <- Mix ");
        goto LAB_0014595d;
      }
    }
    else if (local_8cc < local_183c) {
      pcVar8 = "spr : RealTimeEvalTotalScoreMix Cpy 0 <- 1 ";
      uVar3 = 0x448;
      goto LAB_001459eb;
    }
    umsgDbgLog(0x12,2,"saiSprengine.c",1099,"spr : RealTimeEvalTotalScoreMix Cpy 0 <- 2 ");
    *param_2 = CONCAT44(local_fa8[1],local_fa8[0]);
    *(undefined8 *)((long)param_2 + 0xf5c) = local_4c;
  }
  else {
    pcVar8 = "spr : realtimeEvalTotalScoreMix Cpy 0 <- 1 ";
    uVar3 = 0x45c;
    if (local_fa8[0] == 1) {
      umsgDbgLog(0x12,2,"saiSprengine.c",0x452,"spr : RealtimeEvalTotalScoreMix Cpy 0 <- 2 ");
      *param_2 = CONCAT44(local_fa8[1],local_fa8[0]);
      lVar2 = (long)param_2 - (long)((ulong)puVar7 & 0xfffffffffffffff8);
      *(undefined8 *)((long)param_2 + 0xf5c) = local_4c;
      puVar5 = (undefined8 *)((long)piVar4 - lVar2);
      puVar7 = (undefined8 *)((ulong)puVar7 & 0xfffffffffffffff8);
      for (uVar1 = (ulong)((int)lVar2 + 0xf64U >> 3); uVar1 != 0; uVar1 = uVar1 - 1) {
        *puVar7 = *puVar5;
        puVar5 = puVar5 + (ulong)bVar10 * -2 + 1;
        puVar7 = puVar7 + (ulong)bVar10 * -2 + 1;
      }
      goto LAB_0014595d;
    }
LAB_001459eb:
    umsgDbgLog(0x12,2,"saiSprengine.c",uVar3,pcVar8);
    *param_2 = CONCAT44(local_1f18[1],local_1f18[0]);
    *(undefined8 *)((long)param_2 + 0xf5c) = local_fbc;
    piVar4 = local_1f18;
  }
  lVar2 = (long)param_2 - (long)((ulong)puVar7 & 0xfffffffffffffff8);
  puVar5 = (undefined8 *)((long)piVar4 - lVar2);
  puVar7 = (undefined8 *)((ulong)puVar7 & 0xfffffffffffffff8);
  for (uVar1 = (ulong)((int)lVar2 + 0xf64U >> 3); uVar1 != 0; uVar1 = uVar1 - 1) {
    *puVar7 = *puVar5;
    puVar5 = puVar5 + (ulong)bVar10 * -2 + 1;
    puVar7 = puVar7 + (ulong)bVar10 * -2 + 1;
  }
LAB_0014595d:
  if (local_40 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}



