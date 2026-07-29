// FUNC: saiSprEngineEvalTotalScoreMix
// ENTRY: 00145260 SIG: undefined saiSprEngineEvalTotalScoreMix()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void saiSprEngineEvalTotalScoreMix(void)

{
  long lVar1;
  undefined8 uVar2;
  undefined8 *puVar3;
  undefined8 *puVar4;
  long in_FS_OFFSET;
  byte bVar5;
  undefined8 local_1a8;
  undefined4 local_198;
  undefined4 local_194;
  undefined4 local_190;
  undefined4 local_18c;
  undefined4 local_188;
  undefined8 local_178 [12];
  int local_118;
  undefined4 local_114;
  undefined4 local_110;
  undefined4 local_10c;
  undefined4 local_108;
  undefined4 local_104;
  undefined4 local_100;
  undefined4 local_fc;
  undefined4 local_f4;
  undefined4 local_f0;
  undefined4 local_ec;
  undefined4 local_e8;
  undefined4 local_e4;
  undefined4 local_e0;
  undefined4 local_dc;
  undefined4 local_d8;
  undefined4 local_d4;
  undefined4 local_d0;
  undefined4 local_c8;
  undefined4 local_c4;
  undefined4 local_c0;
  undefined4 local_bc;
  undefined4 local_b8;
  undefined4 local_b4;
  undefined4 local_b0;
  undefined4 local_ac;
  undefined4 local_a8;
  undefined4 local_a4;
  undefined4 local_9c;
  undefined4 local_98;
  undefined4 local_94;
  undefined4 local_90;
  undefined4 local_8c;
  undefined4 local_88;
  undefined4 local_84;
  undefined4 local_80;
  undefined4 local_7c;
  undefined4 local_78;
  undefined4 local_70;
  undefined4 local_6c;
  undefined4 local_68;
  undefined4 local_64;
  undefined4 local_60;
  undefined4 local_5c;
  undefined4 local_58;
  undefined4 local_54;
  undefined4 local_50;
  undefined4 local_4c;
  undefined4 local_44;
  undefined4 local_40;
  long local_30;
  
  bVar5 = 0;
  local_1a8 = 0;
  local_30 = *(long *)(in_FS_OFFSET + 0x28);
  puVar3 = local_178;
  for (lVar1 = 0xb; lVar1 != 0; lVar1 = lVar1 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  saiSprSungResult(0,&local_198);
  _DAT_005520e0 = local_198;
  _DAT_00552298 = local_194;
  _DAT_00552450 = local_190;
  _DAT_00552608 = local_18c;
  _DAT_005527c0 = local_188;
  saiSprNoteResult(0,&local_118);
  _DAT_00551f54 = local_114;
  _DAT_00552630 = local_68;
  _DAT_00551f50 = local_118;
  _DAT_00552108 = local_ec;
  _DAT_005522c0 = local_c0;
  _DAT_0055210c = local_e8;
  _DAT_00552478 = local_94;
  _DAT_00551f5c = local_118;
  _DAT_00552114 = local_ec;
  _DAT_005522c4 = local_bc;
  _DAT_0055247c = local_90;
  _DAT_00552634 = local_64;
  _DAT_00551f58 = local_110;
  _DAT_00552110 = local_e4;
  _DAT_005522c8 = local_b8;
  _DAT_00552480 = local_8c;
  _DAT_00552638 = local_60;
  _DAT_005522cc = local_c0;
  _DAT_0055263c = local_68;
  _DAT_00552484 = local_94;
  _DAT_00551f60 = local_10c;
  _DAT_00552118 = local_e0;
  _DAT_005522d0 = local_b4;
  _DAT_00552488 = local_88;
  _DAT_00552640 = local_5c;
  _DAT_00551f64 = local_108;
  _DAT_0055211c = local_dc;
  _DAT_005522d4 = local_b0;
  _DAT_0055248c = local_84;
  _DAT_00552644 = local_58;
  _DAT_00551f68 = local_104;
  _DAT_00552120 = local_d8;
  _DAT_005522d8 = local_ac;
  _DAT_00552490 = local_80;
  _DAT_00552648 = local_54;
  _DAT_00551f6c = local_100;
  _DAT_00552124 = local_d4;
  _DAT_005522dc = local_a8;
  _DAT_00552494 = local_7c;
  _DAT_0055264c = local_50;
  _DAT_00551f80 = local_fc;
  _DAT_00552138 = local_d0;
  _DAT_005522f0 = local_a4;
  _DAT_005524a8 = local_78;
  _DAT_00552660 = local_4c;
  _DAT_00551f84 = local_f4;
  _DAT_0055213c = local_c8;
  _DAT_005522f4 = local_9c;
  _DAT_005524ac = local_70;
  _DAT_00552664 = local_44;
  _DAT_00551f88 = local_f0;
  _DAT_00552140 = local_c4;
  _DAT_005522f8 = local_98;
  _DAT_005524b0 = local_6c;
  _DAT_00552668 = local_40;
  if (DAT_00550900._4_4_ == 0) {
    if (DAT_0054f980._4_4_ == 0) {
      if (DAT_00550fdc < local_118) {
        if (DAT_0055005c < local_118) {
          saiSprEngineRCallResultMix(&DAT_00551880,&DAT_00550900,&DAT_0054f980);
          FUN_001449b0(0,local_178);
          saiSprEngineSCRResult(0,&DAT_00551880,local_178,&local_1a8);
          if ((int)local_1a8 == 1) {
            DAT_00552908 = 1;
          }
          if (local_1a8._4_4_ == 1) {
            DAT_00552904 = 1;
          }
          DAT_00552914 = 3;
          umsgDbgLog(0x12,2,"saiSprengine.c",0x3bd,"spr : EngineEvalTotalScoreMix Cpy 0 <- Mix ");
          goto LAB_00145673;
        }
      }
      else if (DAT_0055005c < DAT_00550fdc) {
        uVar2 = 0x3c0;
        goto LAB_001455dc;
      }
      umsgDbgLog(0x12,2,"saiSprengine.c",0x3c4,"spr : EngineEvalTotalScoreMix Cpy 0 <- 2 ");
      DAT_00552914 = 2;
      puVar3 = &DAT_0054f980;
      puVar4 = &DAT_00551880;
      for (lVar1 = 0x1ec; lVar1 != 0; lVar1 = lVar1 + -1) {
        *puVar4 = *puVar3;
        puVar3 = puVar3 + (ulong)bVar5 * -2 + 1;
        puVar4 = puVar4 + (ulong)bVar5 * -2 + 1;
      }
      *(undefined4 *)puVar4 = *(undefined4 *)puVar3;
      goto LAB_00145673;
    }
    uVar2 = 0x3d5;
LAB_001455dc:
    umsgDbgLog(0x12,2,"saiSprengine.c",uVar2,"spr : EngineEvalTotalScoreMix Cpy 0 <- 1 ");
    DAT_00552914 = 1;
  }
  else {
    if (DAT_0054f980._4_4_ == 0) {
      umsgDbgLog(0x12,2,"saiSprengine.c",0x3d0,"spr : EngineEvalTotalScoreMix Cpy 0 <- 2 ");
      DAT_00552914 = 2;
LAB_0014572e:
      puVar3 = &DAT_0054f980;
      puVar4 = &DAT_00551880;
      for (lVar1 = 0x1ec; lVar1 != 0; lVar1 = lVar1 + -1) {
        *puVar4 = *puVar3;
        puVar3 = puVar3 + (ulong)bVar5 * -2 + 1;
        puVar4 = puVar4 + (ulong)bVar5 * -2 + 1;
      }
      *(undefined4 *)puVar4 = *(undefined4 *)puVar3;
      goto LAB_00145673;
    }
    DAT_00552914 = 0;
    if ((DAT_00550900._4_4_ - 4 < 2) || (DAT_00550900._4_4_ < 3)) {
      uVar2 = 0x3e2;
    }
    else {
      uVar2 = 0x3ea;
      if (DAT_0054f980._4_4_ == 4) {
        umsgDbgLog(0x12,2,"saiSprengine.c",999,"spr : EngineEvalTotalScoreMix Cpy 0 <- 2 ");
        goto LAB_0014572e;
      }
    }
    umsgDbgLog(0x12,2,"saiSprengine.c",uVar2,"spr : EngineEvalTotalScoreMix Cpy 0 <- 1 ");
  }
  puVar3 = &DAT_00550900;
  puVar4 = &DAT_00551880;
  for (lVar1 = 0x1ec; lVar1 != 0; lVar1 = lVar1 + -1) {
    *puVar4 = *puVar3;
    puVar3 = puVar3 + (ulong)bVar5 * -2 + 1;
    puVar4 = puVar4 + (ulong)bVar5 * -2 + 1;
  }
  *(undefined4 *)puVar4 = *(undefined4 *)puVar3;
LAB_00145673:
  if (local_30 == *(long *)(in_FS_OFFSET + 0x28)) {
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



