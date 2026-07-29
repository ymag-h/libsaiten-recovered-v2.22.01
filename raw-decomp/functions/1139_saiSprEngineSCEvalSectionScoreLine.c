// FUNC: saiSprEngineSCEvalSectionScoreLine
// ENTRY: 00149e00 SIG: undefined saiSprEngineSCEvalSectionScoreLine()
// THUNK: false

uint saiSprEngineSCEvalSectionScoreLine(ulong param_1,ulong param_2,long param_3,undefined4 param_4)

{
  ulong uVar1;
  undefined4 uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;
  uint uVar11;
  uint uVar12;
  uint uVar13;
  uint uVar14;
  undefined4 *puVar15;
  long lVar16;
  undefined4 *puVar17;
  undefined4 *puVar18;
  undefined8 *puVar19;
  long in_FS_OFFSET;
  byte bVar20;
  undefined4 local_208 [4];
  undefined8 local_1f8;
  undefined8 local_1f0;
  undefined4 local_1e8;
  undefined4 local_1e4;
  undefined4 local_1e0;
  undefined4 local_1dc;
  undefined4 local_1d4;
  undefined4 local_1d0;
  undefined8 local_1c8;
  undefined4 local_1c0;
  undefined4 local_1b8;
  undefined4 local_1b4;
  undefined4 local_198 [84];
  undefined4 auStack_48 [2];
  long local_40;
  
  bVar20 = 0;
  local_1f8 = local_1f8 & 0xffffffff00000000;
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  uVar3 = saiSprSungSectionResult(param_1,param_2,&local_1f8);
  *(undefined4 *)(param_3 + 0x860) = (undefined4)local_1f8;
  puVar19 = &local_1f8;
  for (lVar16 = 5; lVar16 != 0; lVar16 = lVar16 + -1) {
    *puVar19 = 0;
    puVar19 = puVar19 + (ulong)bVar20 * -2 + 1;
  }
  *(undefined4 *)puVar19 = 0;
  uVar4 = saiSprNoteSectionResult(param_1 & 0xffffffff,param_2 & 0xffffffff,&local_1f8);
  local_1c8 = 0;
  *(undefined4 *)(param_3 + 0xc) = (undefined4)local_1f8;
  *(undefined4 *)(param_3 + 0x1bc) = (undefined4)local_1f8;
  *(undefined4 *)(param_3 + 0x36c) = (undefined4)local_1f8;
  *(undefined4 *)(param_3 + 0x51c) = (undefined4)local_1f8;
  *(undefined4 *)(param_3 + 0x6d0) = (undefined4)local_1f8;
  *(undefined4 *)(param_3 + 0x6dc) = (undefined4)local_1f8;
  *(uint *)(param_3 + 0x6d4) = local_1f8._4_4_;
  *(undefined4 *)(param_3 + 0x6e0) = local_1f0._4_4_;
  *(undefined4 *)(param_3 + 0x6d8) = (undefined4)local_1f0;
  *(undefined4 *)(param_3 + 0x6e4) = local_1e8;
  *(undefined4 *)(param_3 + 0x6e8) = local_1e4;
  *(undefined4 *)(param_3 + 0x6ec) = local_1e0;
  *(undefined4 *)(param_3 + 0x700) = local_1dc;
  *(undefined4 *)(param_3 + 0x704) = local_1d4;
  *(undefined4 *)(param_3 + 0x708) = local_1d0;
  uVar5 = saiSprSingingSectionResult(param_1 & 0xffffffff,param_2 & 0xffffffff,&local_1c8);
  local_208[0] = 0xffffffff;
  local_1f8._0_4_ = 0xffffffff;
  uVar6 = saiSprUnstableSectionResult(1,param_2 & 0xffffffff,local_208,param_4);
  uVar7 = saiSprUnstableSectionResult(2,param_2 & 0xffffffff,&local_1f8,param_4);
  uVar7 = uVar3 | uVar4 | uVar5 | uVar6 | uVar7;
  if ((int)param_1 == 1) {
    *(undefined4 *)(param_3 + 0x6fc) = local_208[0];
  }
  else {
    *(undefined4 *)(param_3 + 0x6fc) = (undefined4)local_1f8;
  }
  *(undefined4 *)(param_3 + 0x6f0) = local_208[0];
  *(undefined4 *)(param_3 + 0x6f4) = (undefined4)local_1f8;
  local_1f8 = (ulong)local_1f8._4_4_ << 0x20;
  uVar3 = saiSprSexySectionResult(param_1 & 0xffffffff,param_2 & 0xffffffff,&local_1f8);
  uVar2 = (undefined4)local_1f8;
  if (uVar3 != 0xffed0012) {
    uVar7 = uVar7 | uVar3;
  }
  local_1f8 = 0xffffffffffffffff;
  local_1f0 = CONCAT44(local_1f0._4_4_,0xffffffff);
  *(undefined4 *)(param_3 + 0x830) = uVar2;
  uVar3 = saiSprFalsettoSectionResult(param_1 & 0xffffffff,param_2 & 0xffffffff,&local_1f8);
  if (uVar3 != 0xffed0012) {
    uVar7 = uVar7 | uVar3;
  }
  uVar2 = (undefined4)local_1f8;
  local_208[0] = 0xffffffff;
  local_1f8 = CONCAT44(local_1f8._4_4_,0xffffffff);
  *(undefined4 *)(param_3 + 0x834) = uVar2;
  *(uint *)(param_3 + 0x83c) = local_1f8._4_4_;
  *(undefined4 *)(param_3 + 0x838) = (undefined4)local_1f0;
  uVar4 = saiSprHibikiSectionResult(1,param_2 & 0xffffffff,local_208,param_4);
  uVar5 = saiSprHibikiSectionResult(2,param_2 & 0xffffffff,&local_1f8,param_4);
  uVar3 = uVar5 | uVar4 | uVar3;
  if (uVar3 != 0xffed0012) {
    uVar7 = uVar7 | uVar3;
  }
  if ((int)param_1 == 1) {
    *(undefined4 *)(param_3 + 0x85c) = local_208[0];
  }
  else {
    *(undefined4 *)(param_3 + 0x85c) = (undefined4)local_1f8;
  }
  *(undefined4 *)(param_3 + 0x850) = local_208[0];
  *(undefined4 *)(param_3 + 0x854) = (undefined4)local_1f8;
  local_1f8 = 0xffffffffffffffff;
  local_1f0 = 0xffffffffffffffff;
  uVar4 = saiSprHBCSectionResult(param_1 & 0xffffffff,param_2 & 0xffffffff,&local_1f8);
  if ((uVar3 | uVar4) != 0xffed0012) {
    uVar7 = uVar7 | uVar3 | uVar4;
  }
  *(uint *)(param_3 + 0x840) = local_1f8._4_4_;
  *(undefined4 *)(param_3 + 0x844) = local_1f0._4_4_;
  uVar2 = (undefined4)local_1f8;
  local_1f8 = 0xffffffffffffffff;
  *(undefined4 *)(param_3 + 0x848) = uVar2;
  uVar2 = (undefined4)local_1f0;
  local_1f0 = 0xffffffffffffffff;
  *(undefined4 *)(param_3 + 0x84c) = uVar2;
  saiSprPhrasingSectionResult(param_1 & 0xffffffff,param_2 & 0xffffffff,&local_1f8);
  *(uint *)(param_3 + 0x814) = local_1f8._4_4_;
  uVar2 = (undefined4)local_1f8;
  local_1f8 = (ulong)local_1f8._4_4_ << 0x20;
  *(undefined4 *)(param_3 + 0x818) = uVar2;
  *(undefined4 *)(param_3 + 0x81c) = local_1f0._4_4_;
  *(undefined4 *)(param_3 + 0x820) = (undefined4)local_1f0;
  uVar3 = saiSprScoopSectionResult(param_1 & 0xffffffff,param_2 & 0xffffffff,&local_1f8);
  uVar2 = (undefined4)local_1f8;
  local_1f8 = local_1f8 & 0xffffffff00000000;
  *(undefined4 *)(param_3 + 0x878) = uVar2;
  uVar4 = saiSprKobushiSectionResult(param_1 & 0xffffffff,param_2 & 0xffffffff,&local_1f8);
  uVar2 = (undefined4)local_1f8;
  local_1f8 = local_1f8 & 0xffffffff00000000;
  *(undefined4 *)(param_3 + 0x880) = uVar2;
  uVar5 = saiSprFallSectionResult(param_1 & 0xffffffff,param_2 & 0xffffffff,&local_1f8);
  uVar2 = (undefined4)local_1f8;
  local_1f8 = 0;
  *(undefined4 *)(param_3 + 0x87c) = uVar2;
  uVar6 = saiSprShoutSectionResult(param_1 & 0xffffffff,param_2 & 0xffffffff,&local_1f8);
  uVar2 = (undefined4)local_1f8;
  uVar1 = local_1f8 >> 0x20;
  local_1f8 = local_1f8 & 0xffffffff00000000;
  *(undefined4 *)(param_3 + 0x870) = uVar2;
  *(int *)(param_3 + 0x874) = (int)uVar1;
  uVar8 = saiSprTimingSectionResult(param_1 & 0xffffffff,param_2 & 0xffffffff,&local_1f8);
  uVar2 = (undefined4)local_1f8;
  local_1f8 = local_1f8 & 0xffffffff00000000;
  *(undefined4 *)(param_3 + 0x86c) = uVar2;
  uVar9 = saiSprEmotionSectionResult(param_1 & 0xffffffff,param_2 & 0xffffffff,&local_1f8);
  *(undefined4 *)(param_3 + 0x824) = (undefined4)local_1f8;
  local_1f8._4_4_ = 0;
  uVar10 = saiSprEmoInjusticeSectionResult(param_1 & 0xffffffff,param_2 & 0xffffffff,&local_1f8);
  *(undefined4 *)(param_3 + 0x824) = (undefined4)local_1f8;
  *(uint *)(param_3 + 0x828) = local_1f8._4_4_;
  puVar19 = &local_1c8;
  for (lVar16 = 0x30; lVar16 != 0; lVar16 = lVar16 + -1) {
    *puVar19 = 0;
    puVar19 = puVar19 + (ulong)bVar20 * -2 + 1;
  }
  saiSprVibSectionResult(param_1 & 0xffffffff,param_2 & 0xffffffff,&local_1c8);
  *(undefined4 *)(param_3 + 0x70c) = (undefined4)local_1c8;
  *(undefined4 *)(param_3 + 0x710) = local_1c0;
  *(undefined4 *)(param_3 + 0x714) = local_1b4;
  *(undefined4 *)(param_3 + 0x718) = local_1b8;
  puVar15 = (undefined4 *)(param_3 + 0x72c);
  puVar17 = local_198;
  do {
    puVar18 = puVar17 + 6;
    *puVar15 = *puVar17;
    puVar15[1] = puVar17[1];
    puVar15[2] = puVar17[4];
    puVar15[3] = puVar17[5];
    puVar15 = puVar15 + 4;
    puVar17 = puVar18;
  } while (puVar18 != auStack_48);
  local_1f8._0_4_ = 0xffffffff;
  saiSprVibRythmSectionResult(param_1 & 0xffffffff,param_2 & 0xffffffff,&local_1f8);
  uVar2 = (undefined4)local_1f8;
  local_1f8._0_4_ = 0;
  *(undefined4 *)(param_3 + 0x80c) = uVar2;
  uVar11 = saiSprVibMatchSectionResult(param_1 & 0xffffffff,param_2 & 0xffffffff,&local_1f8,1);
  uVar2 = (undefined4)local_1f8;
  local_1f8._0_4_ = 0xffffffff;
  *(undefined4 *)(param_3 + 0x810) = uVar2;
  uVar12 = saiSprLongtoneSectionResult(param_1 & 0xffffffff,param_2 & 0xffffffff,&local_1f8);
  uVar2 = (undefined4)local_1f8;
  local_1f8._0_4_ = 0xffffffff;
  *(undefined4 *)(param_3 + 0x864) = uVar2;
  uVar13 = saiSprLongVibSectionResult(param_1 & 0xffffffff,param_2 & 0xffffffff,&local_1f8);
  uVar2 = (undefined4)local_1f8;
  local_1f8 = CONCAT44(local_1f8._4_4_,0xffffffff);
  *(undefined4 *)(param_3 + 0x868) = uVar2;
  uVar14 = saiSprOvertoneSectionResult(param_1 & 0xffffffff,param_2 & 0xffffffff,&local_1f8);
  lVar16 = *(long *)(in_FS_OFFSET + 0x28);
  *(undefined4 *)(param_3 + 0x82c) = (undefined4)local_1f8;
  if (local_40 == lVar16) {
    return uVar14 | uVar7 | uVar3 | uVar4 | uVar5 | uVar6 | uVar8 | uVar9 | uVar10 | uVar11 | uVar12
                    | uVar13;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



