// FUNC: saiSprEngineEvalSectionScore
// ENTRY: 00145bf0 SIG: undefined saiSprEngineEvalSectionScore()
// THUNK: false

void saiSprEngineEvalSectionScore(int param_1,ulong param_2,uint *param_3)

{
  uint *puVar1;
  uint uVar2;
  int iVar3;
  long lVar4;
  ulong uVar5;
  ulong uVar6;
  undefined8 uVar7;
  undefined8 *puVar8;
  undefined8 *puVar9;
  char *pcVar10;
  long in_FS_OFFSET;
  byte bVar11;
  uint local_11f8 [4];
  undefined8 local_11e8;
  undefined8 local_11e0;
  undefined8 local_11d8;
  undefined8 local_11d0;
  undefined8 local_11c8;
  uint local_11c0;
  undefined8 local_11b8 [12];
  undefined8 local_1158 [219];
  int local_a7c;
  undefined8 local_8dc;
  undefined8 local_8c8 [219];
  int local_1ec;
  undefined8 local_4c;
  long local_40;
  
  bVar11 = 0;
  puVar1 = param_3 + 2;
  uVar6 = param_2 & 0xffffffff;
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  puVar8 = local_11b8;
  for (lVar4 = 0xb; lVar4 != 0; lVar4 = lVar4 + -1) {
    *puVar8 = 0;
    puVar8 = puVar8 + 1;
  }
  local_11e8 = 0xffffffffffffffff;
  local_11e0 = 0xffffffffffffffff;
  local_11d8 = 0xffffffffffffffff;
  local_11d0 = 0xffffffffffffffff;
  local_11c8 = 0xffffffffffffffff;
  local_11c0 = 0xffffffff;
  local_11f8[0] = 0xffffffff;
  param_3[0] = 0xffffffff;
  param_3[1] = 0xffffffff;
  param_3[0x21f] = 0xffffffff;
  param_3[0x220] = 0xffffffff;
  puVar8 = (undefined8 *)((ulong)puVar1 & 0xfffffffffffffff8);
  for (uVar5 = (ulong)(((int)param_3 - (int)(undefined8 *)((ulong)puVar1 & 0xfffffffffffffff8)) +
                       0x884U >> 3); uVar5 != 0; uVar5 = uVar5 - 1) {
    *puVar8 = 0xffffffffffffffff;
    puVar8 = puVar8 + 1;
  }
  puVar8 = local_1158;
  for (lVar4 = 0x110; lVar4 != 0; lVar4 = lVar4 + -1) {
    *puVar8 = 0xffffffffffffffff;
    puVar8 = puVar8 + 1;
  }
  *(undefined4 *)puVar8 = 0xffffffff;
  puVar8 = local_8c8;
  for (lVar4 = 0x110; lVar4 != 0; lVar4 = lVar4 + -1) {
    *puVar8 = 0xffffffffffffffff;
    puVar8 = puVar8 + 1;
  }
  *(undefined4 *)puVar8 = 0xffffffff;
  if (param_1 == 1) {
    iVar3 = gameSaitenGetRefType();
    if (iVar3 == 1) {
      FUN_00144b70(1,uVar6,param_3,0);
    }
    else {
      FUN_00144b70(1,uVar6,param_3,1);
    }
  }
  else if (param_1 == 2) {
    FUN_00144b70(2,param_2,param_3,1);
  }
  else {
    if (param_1 != 0) goto LAB_00145cbf;
    FUN_00144b70(1,param_2,local_1158);
    FUN_00144b70(2,uVar6,local_8c8,1);
    saiSprSungSectionResult(0,param_2 & 0xffffffff,local_11f8);
    param_3[0x218] = local_11f8[0];
    saiSprNoteSectionResult(0,uVar6,&local_11e8);
    param_3[0x1b5] = local_11e8._4_4_;
    param_3[0x1b4] = (uint)local_11e8;
    param_3[0x1b7] = (uint)local_11e8;
    param_3[0x1b6] = (uint)local_11e0;
    param_3[0x1b8] = local_11e0._4_4_;
    param_3[0x1b9] = (uint)local_11d8;
    param_3[0x1ba] = local_11d8._4_4_;
    param_3[0x1bb] = (uint)local_11d0;
    param_3[0x1c0] = local_11d0._4_4_;
    param_3[0x1c1] = local_11c8._4_4_;
    param_3[0x1c2] = local_11c0;
    if ((local_a7c < 0) && (local_1ec < 0)) {
      pcVar10 = "spr : Section EvalTotalScoreMix Cpy 0 <- Absence";
      uVar7 = 0x4fe;
LAB_00145f64:
      umsgDbgLog(0x12,2,"saiSprengine.c",uVar7,pcVar10);
      saiSprEngineSCEvalSectionScoreLineMix(uVar6,param_3,local_1158,local_8c8);
      FUN_001449b0(0,local_11b8);
      saiSprEngineSCRResultSec(0,param_3,local_11b8);
    }
    else {
      if (local_a7c < (int)(uint)local_11e8) {
        if (local_1ec < (int)(uint)local_11e8) {
          pcVar10 = "spr : Section EvalTotalScoreMix Cpy 0 <- Mix";
          uVar7 = 0x50c;
          goto LAB_00145f64;
        }
      }
      else if (local_1ec <= local_a7c) {
        umsgDbgLog(0x12,2,"saiSprengine.c",0x516,"spr : Section EvalTotalScoreMix Cpy 0 <- 1");
        lVar4 = (long)param_3 - (long)((ulong)puVar1 & 0xfffffffffffffff8);
        *(undefined8 *)param_3 = local_1158[0];
        *(undefined8 *)(param_3 + 0x21f) = local_8dc;
        puVar8 = (undefined8 *)((long)local_1158 - lVar4);
        puVar9 = (undefined8 *)((ulong)puVar1 & 0xfffffffffffffff8);
        for (uVar6 = (ulong)((int)lVar4 + 0x884U >> 3); uVar6 != 0; uVar6 = uVar6 - 1) {
          *puVar9 = *puVar8;
          puVar8 = puVar8 + (ulong)bVar11 * -2 + 1;
          puVar9 = puVar9 + (ulong)bVar11 * -2 + 1;
        }
        goto LAB_00145e6f;
      }
      umsgDbgLog(0x12,2,"saiSprengine.c",0x519,"spr : Section EvalTotalScoreMix Cpy 0 <- 2");
      lVar4 = (long)param_3 - (long)((ulong)puVar1 & 0xfffffffffffffff8);
      *(undefined8 *)param_3 = local_8c8[0];
      *(undefined8 *)(param_3 + 0x21f) = local_4c;
      puVar8 = (undefined8 *)((long)local_8c8 - lVar4);
      puVar9 = (undefined8 *)((ulong)puVar1 & 0xfffffffffffffff8);
      for (uVar6 = (ulong)((int)lVar4 + 0x884U >> 3); uVar6 != 0; uVar6 = uVar6 - 1) {
        *puVar9 = *puVar8;
        puVar8 = puVar8 + (ulong)bVar11 * -2 + 1;
        puVar9 = puVar9 + (ulong)bVar11 * -2 + 1;
      }
    }
  }
LAB_00145e6f:
  uVar2 = saiSprEngineGetSongSettai();
  param_3[2] = uVar2;
  param_3[1] = 0;
  *param_3 = ~param_3[3] >> 0x1f;
LAB_00145cbf:
  if (local_40 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}



