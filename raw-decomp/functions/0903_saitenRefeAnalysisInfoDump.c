// FUNC: saitenRefeAnalysisInfoDump
// ENTRY: 0013b650 SIG: undefined saitenRefeAnalysisInfoDump()
// THUNK: false

undefined1  [16] saitenRefeAnalysisInfoDump(uint param_1)

{
  uint uVar1;
  undefined1 auVar2 [16];
  uint uVar3;
  long lVar4;
  undefined8 uVar5;
  uint *puVar6;
  uint *puVar7;
  undefined1 *puVar8;
  undefined1 *puVar9;
  undefined1 *puVar10;
  char *pcVar11;
  int iVar12;
  int iVar13;
  bool bVar14;
  
  puVar8 = &stack0xffffffffffffffd8;
  puVar10 = &stack0xffffffffffffffd8;
  umsgDbgLog(0x12,2,"saitenrefe.c",0xba,"------+++++ saiten Refe Analysis info dump +++++-----  ");
  lVar4 = (ulong)param_1 * 12000;
  iVar13 = 0;
  puVar6 = (uint *)(&DAT_003e0fa4 + lVar4);
  uVar3 = *(uint *)(&DAT_003e0fa0 + lVar4);
  bVar14 = false;
  if (uVar3 == 2) goto LAB_0013b795;
  do {
    puVar7 = puVar6;
    iVar12 = iVar13;
    if (uVar3 < 2 || bVar14) {
      if (uVar3 != 1) {
LAB_0013b900:
        lVar4 = (ulong)param_1 * 12000 + (long)iVar13 * 0xc;
        *(ulong *)(puVar8 + -8) = (ulong)*(uint *)(&DAT_003e0fa8 + lVar4);
        *(ulong *)(puVar8 + -0x10) = (ulong)*(uint *)(&DAT_003e0fa4 + lVar4);
        *(undefined8 *)(puVar8 + -0x18) = 0x13b947;
        umsgDbgLog(0x12,2,"saitenrefe.c",0xc6,"[%04d] UnKown (%7ld - %7ld)",iVar13);
        *(undefined8 *)(puVar8 + -0x18) = 0x13b96b;
        umsgDbgLog(0x12,2,"saitenrefe.c",200,"------+++++ saiten Refe Analysis info dump +++++-----"
                  );
        auVar2._8_8_ = 0;
        auVar2._0_8_ = *(ulong *)(puVar8 + -8);
        return auVar2 << 0x40;
      }
      uVar3 = puVar6[1];
      uVar1 = *puVar6;
      *(ulong *)(puVar8 + -8) = (ulong)(uint)((int)uVar3 % 1000);
      *(ulong *)(puVar8 + -0x10) = (ulong)(uint)(((int)uVar3 % 60000) / 1000);
      *(ulong *)(puVar8 + -0x18) = (ulong)(uint)((int)uVar3 / 60000);
      *(ulong *)(puVar8 + -0x20) = (ulong)(uint)((int)uVar1 % 1000);
      pcVar11 = "[%04d] Intro  (%7ld - %7ld)(%2ld:%2ld.%3ld - %2ld:%2ld.%3ld)";
      *(ulong *)(puVar8 + -0x28) = (ulong)(uint)(((int)uVar1 % 60000) / 1000);
      *(ulong *)(puVar8 + -0x30) = (ulong)(uint)((int)uVar1 / 60000);
      uVar5 = 0xdb;
      *(ulong *)(puVar8 + -0x38) = (ulong)uVar3;
      puVar9 = puVar8 + -0x40;
      *(ulong *)(puVar8 + -0x40) = (ulong)uVar1;
    }
    else if (uVar3 == 3) {
      uVar3 = puVar6[1];
      uVar1 = *puVar6;
      *(ulong *)(puVar8 + -8) = (ulong)(uint)((int)uVar3 % 1000);
      *(ulong *)(puVar8 + -0x10) = (ulong)(uint)(((int)uVar3 % 60000) / 1000);
      *(ulong *)(puVar8 + -0x18) = (ulong)(uint)((int)uVar3 / 60000);
      *(ulong *)(puVar8 + -0x20) = (ulong)(uint)((int)uVar1 % 1000);
      pcVar11 = "[%04d] Intlude(%7ld - %7ld)(%2ld:%2ld.%3ld - %2ld:%2ld.%3ld)";
      *(ulong *)(puVar8 + -0x28) = (ulong)(uint)(((int)uVar1 % 60000) / 1000);
      *(ulong *)(puVar8 + -0x30) = (ulong)(uint)((int)uVar1 / 60000);
      uVar5 = 0xff;
      *(ulong *)(puVar8 + -0x38) = (ulong)uVar3;
      puVar9 = puVar8 + -0x40;
      *(ulong *)(puVar8 + -0x40) = (ulong)uVar1;
    }
    else {
      if (uVar3 != 4) goto LAB_0013b900;
      uVar3 = puVar6[1];
      uVar1 = *puVar6;
      *(ulong *)(puVar8 + -8) = (ulong)(uint)((int)uVar3 % 1000);
      *(ulong *)(puVar8 + -0x10) = (ulong)(uint)(((int)uVar3 % 60000) / 1000);
      *(ulong *)(puVar8 + -0x18) = (ulong)(uint)((int)uVar3 / 60000);
      *(ulong *)(puVar8 + -0x20) = (ulong)(uint)((int)uVar1 % 1000);
      pcVar11 = "[%04d] Ending (%7ld - %7ld)(%2ld:%2ld.%3ld - %2ld:%2ld.%3ld)";
      *(ulong *)(puVar8 + -0x28) = (ulong)(uint)(((int)uVar1 % 60000) / 1000);
      *(ulong *)(puVar8 + -0x30) = (ulong)(uint)((int)uVar1 / 60000);
      uVar5 = 0x111;
      *(ulong *)(puVar8 + -0x38) = (ulong)uVar3;
      puVar9 = puVar8 + -0x40;
      *(ulong *)(puVar8 + -0x40) = (ulong)uVar1;
    }
    while( true ) {
      puVar6 = puVar7 + 3;
      iVar13 = iVar12 + 1;
      *(undefined8 *)(puVar9 + -8) = 0x13b785;
      umsgDbgLog(0x12,2,"saitenrefe.c",uVar5,pcVar11,iVar12);
      uVar3 = puVar7[2];
      puVar10 = puVar9 + 0x40;
      puVar8 = puVar9 + 0x40;
      bVar14 = uVar3 == 2;
      if (!bVar14) break;
LAB_0013b795:
      uVar3 = puVar6[1];
      uVar1 = *puVar6;
      *(ulong *)(puVar10 + -8) = (ulong)(uint)((int)uVar3 % 1000);
      *(ulong *)(puVar10 + -0x10) = (ulong)(uint)(((int)uVar3 % 60000) / 1000);
      *(ulong *)(puVar10 + -0x18) = (ulong)(uint)((int)uVar3 / 60000);
      *(ulong *)(puVar10 + -0x20) = (ulong)(uint)((int)uVar1 % 1000);
      pcVar11 = "[%04d] Sing   (%7ld - %7ld)(%2ld:%2ld.%3ld - %2ld:%2ld.%3ld)";
      *(ulong *)(puVar10 + -0x28) = (ulong)(uint)(((int)uVar1 % 60000) / 1000);
      *(ulong *)(puVar10 + -0x30) = (ulong)(uint)((int)uVar1 / 60000);
      uVar5 = 0xed;
      *(ulong *)(puVar10 + -0x38) = (ulong)uVar3;
      puVar9 = puVar10 + -0x40;
      *(ulong *)(puVar10 + -0x40) = (ulong)uVar1;
      puVar7 = puVar6;
      iVar12 = iVar13;
    }
  } while( true );
}



