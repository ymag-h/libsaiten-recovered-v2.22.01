// FUNC: saiSprEngineEvalTotalScoreLine
// ENTRY: 00144d50 SIG: undefined saiSprEngineEvalTotalScoreLine()
// THUNK: false

void saiSprEngineEvalTotalScoreLine(int param_1)

{
  int iVar1;
  uint uVar2;
  long lVar3;
  uint *puVar4;
  int *piVar5;
  undefined8 *puVar6;
  long in_FS_OFFSET;
  byte bVar7;
  undefined8 local_b8 [2];
  undefined1 local_a8 [32];
  undefined8 local_88 [11];
  long local_30;
  
  bVar7 = 0;
  local_30 = *(long *)(in_FS_OFFSET + 0x28);
  umsgDbgLog(0x12,2,"saiSprengine.c",0x303,"spr : EvalTotalScoreLine(%d) ",param_1);
  if (param_1 == 1) {
    local_b8[0] = 0;
    DAT_00550900._0_4_ = 0;
    puVar4 = (uint *)&DAT_00550900;
    piVar5 = (int *)&DAT_00552860;
    puVar6 = local_88;
    for (lVar3 = 0xb; lVar3 != 0; lVar3 = lVar3 + -1) {
      *puVar6 = 0;
      puVar6 = puVar6 + (ulong)bVar7 * -2 + 1;
    }
    DAT_00550908 = saiSprEngineGetSongSettai();
    umsgDbgLog(0x12,2,"saiSprengine.c",0x2b8,"spr : CheckSaitenMessage(%d)",1);
  }
  else if (param_1 == 2) {
    local_b8[0] = 0;
    DAT_0054f980._0_4_ = 0;
    puVar4 = (uint *)&DAT_0054f980;
    piVar5 = (int *)&DAT_00552800;
    puVar6 = local_88;
    for (lVar3 = 0xb; lVar3 != 0; lVar3 = lVar3 + -1) {
      *puVar6 = 0;
      puVar6 = puVar6 + (ulong)bVar7 * -2 + 1;
    }
    DAT_0054f988 = saiSprEngineGetSongSettai();
    umsgDbgLog(0x12,2,"saiSprengine.c",0x2b8,"spr : CheckSaitenMessage(%d)",2);
  }
  else {
    if (param_1 != 0) goto LAB_00144dad;
    local_b8[0] = 0;
    DAT_00551880._0_4_ = 0;
    puVar4 = (uint *)&DAT_00551880;
    piVar5 = (int *)&DAT_005528c0;
    puVar6 = local_88;
    for (lVar3 = 0xb; lVar3 != 0; lVar3 = lVar3 + -1) {
      *puVar6 = 0;
      puVar6 = puVar6 + (ulong)bVar7 * -2 + 1;
    }
    DAT_00551888 = saiSprEngineGetSongSettai();
    umsgDbgLog(0x12,2,"saiSprengine.c",0x2b8,"spr : CheckSaitenMessage(%d)",0);
  }
  umsgDbgLog(0x12,2,"saiSprengine.c",0x2c2,"spr :CheckSaitenMessage(%d) boolSaitenMessage = %d",
             param_1,*piVar5);
  if (*piVar5 == 0) {
    umsgDbgLog(0x12,2,"saiSprengine.c",0x348,"spr : mic %d  EvalTotalScoreLine.NG",param_1);
    puVar4[1] = 1;
    uVar2 = 1;
  }
  else {
    umsgDbgLog(0x12,2,"saiSprengine.c",0x317,"spr : EvalTotalScoreLine.");
    iVar1 = vamCheckSaitenUnit_spr();
    if (iVar1 == 0) {
      umsgDbgLog(0x12,2,"saiSprengine.c",0x344,"spr : mic %d  EvalTotalScoreLine..NG",param_1);
      puVar4[1] = 2;
      uVar2 = 2;
    }
    else {
      umsgDbgLog(0x12,2,"saiSprengine.c",0x31d,"spr : EvalTotalScoreLine..");
      umsgDbgLog(0x12,2,"saiSprengine.c",0x2ce,"spr : CheckMelodyBit(%d) ",param_1);
      if (param_1 == 1) {
        puVar6 = &DAT_00552860;
LAB_001450f7:
        umsgDbgLog(0x12,2,"saiSprengine.c",0x2d8,
                   "spr : p->boolSaitenMelody = %d p->boolSeqTime = %d",
                   *(undefined4 *)((long)puVar6 + 4),*(undefined4 *)((long)puVar6 + 0xc));
        if ((*(int *)((long)puVar6 + 4) != 0) && (*(int *)((long)puVar6 + 0xc) != 0)) {
          umsgDbgLog(0x12,2,"saiSprengine.c",0x322,"spr : EvalTotalScoreLine...");
          uVar2 = saiSprSungResult(param_1,local_a8);
          puVar4[1] = uVar2;
          if (uVar2 == 0) {
            umsgDbgLog(0x12,2,"saiSprengine.c",0x327,"spr : EvalTotalScoreLine....");
            saiSprEngineRCallResultLine(param_1,puVar4);
            FUN_001449b0(param_1,local_88);
            saiSprEngineSCRResult(param_1,puVar4,local_88,local_b8);
            FUN_00143f90(param_1,local_b8);
            umsgDbgLog(0x12,2,"saiSprengine.c",0x334,"spr : EvalTotalScoreLine....OK");
          }
          else {
            umsgDbgLog(0x12,2,"saiSprengine.c",0x338,"spr : mic %d  EvalTotalScoreLine....NG",
                       param_1);
          }
          uVar2 = puVar4[1];
          *puVar4 = ~puVar4[3] >> 0x1f;
          goto LAB_00144f96;
        }
      }
      else {
        if (param_1 == 2) {
          puVar6 = &DAT_00552800;
          goto LAB_001450f7;
        }
        puVar6 = &DAT_005528c0;
        if (param_1 == 0) goto LAB_001450f7;
      }
      umsgDbgLog(0x12,2,"saiSprengine.c",0x33f,"spr : mic %d  EvalTotalScoreLine...NG",param_1);
      *puVar4 = 1;
      puVar4[1] = 2;
      uVar2 = 2;
    }
  }
LAB_00144f96:
  umsgDbgLog(0x12,2,"saiSprengine.c",0x34c,"spr : pScore->sCom.iReason = %d",uVar2);
  DAT_0055291c = 1;
LAB_00144dad:
  if (local_30 == *(long *)(in_FS_OFFSET + 0x28)) {
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



