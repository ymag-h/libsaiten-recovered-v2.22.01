// FUNC: saitenWipeAnalysisInfoDump
// ENTRY: 001342d0 SIG: undefined saitenWipeAnalysisInfoDump()
// THUNK: false

undefined1  [16] saitenWipeAnalysisInfoDump(void)

{
  uint uVar1;
  undefined1 auVar2 [16];
  uint uVar3;
  undefined8 uVar4;
  uint *puVar5;
  uint *puVar6;
  undefined1 *puVar7;
  undefined1 *puVar8;
  undefined1 *puVar9;
  char *pcVar10;
  int iVar11;
  int iVar12;
  bool bVar13;
  
  puVar7 = &stack0xffffffffffffffe8;
  puVar9 = &stack0xffffffffffffffe8;
  puVar5 = &DAT_003dabc4;
  iVar12 = 0;
  umsgDbgLog(0x12,2,"saitenwipe.c",0xa5,"------///// saiten wipe Analysis info dump /////-----");
  bVar13 = false;
  uVar3 = DAT_003dabc0;
  if (DAT_003dabc0 == 2) goto LAB_00134402;
  do {
    puVar6 = puVar5;
    iVar11 = iVar12;
    if (uVar3 < 2 || bVar13) {
      if (uVar3 != 1) {
LAB_00134568:
        *(ulong *)(puVar7 + -8) = (ulong)(uint)(&DAT_003dabc8)[(long)iVar12 * 3];
        *(ulong *)(puVar7 + -0x10) = (ulong)(uint)(&DAT_003dabc4)[(long)iVar12 * 3];
        *(undefined8 *)(puVar7 + -0x18) = 0x1345a9;
        umsgDbgLog(0x12,2,"saitenwipe.c",0xb1,"[%04d] UnKown (%7ld - %7ld)",iVar12);
        *(undefined8 *)(puVar7 + -0x18) = 0x1345cd;
        umsgDbgLog(0x12,2,"saitenwipe.c",0xb3,
                   "------///// saiten wipe Analysis info dump /////-----");
        auVar2._8_8_ = 0;
        auVar2._0_8_ = *(ulong *)(puVar7 + -8);
        return auVar2 << 0x40;
      }
      uVar3 = puVar5[1];
      uVar1 = *puVar5;
      *(ulong *)(puVar7 + -8) = (ulong)(uint)((int)uVar3 % 1000);
      *(ulong *)(puVar7 + -0x10) = (ulong)(uint)(((int)uVar3 % 60000) / 1000);
      *(ulong *)(puVar7 + -0x18) = (ulong)(uint)((int)uVar3 / 60000);
      *(ulong *)(puVar7 + -0x20) = (ulong)(uint)((int)uVar1 % 1000);
      pcVar10 = "[%04d] Intro  (%7ld - %7ld)(%2d:%2d.%3d - %2d:%2d.%3d)";
      *(ulong *)(puVar7 + -0x28) = (ulong)(uint)(((int)uVar1 % 60000) / 1000);
      *(ulong *)(puVar7 + -0x30) = (ulong)(uint)((int)uVar1 / 60000);
      uVar4 = 0xc6;
      *(ulong *)(puVar7 + -0x38) = (ulong)uVar3;
      puVar8 = puVar7 + -0x40;
      *(ulong *)(puVar7 + -0x40) = (ulong)uVar1;
    }
    else if (uVar3 == 3) {
      uVar3 = puVar5[1];
      uVar1 = *puVar5;
      *(ulong *)(puVar7 + -8) = (ulong)(uint)((int)uVar3 % 1000);
      *(ulong *)(puVar7 + -0x10) = (ulong)(uint)(((int)uVar3 % 60000) / 1000);
      *(ulong *)(puVar7 + -0x18) = (ulong)(uint)((int)uVar3 / 60000);
      *(ulong *)(puVar7 + -0x20) = (ulong)(uint)((int)uVar1 % 1000);
      pcVar10 = "[%04d] Intlude(%7ld - %7ld)(%2d:%2d.%3d - %2d:%2d.%3d)";
      *(ulong *)(puVar7 + -0x28) = (ulong)(uint)(((int)uVar1 % 60000) / 1000);
      *(ulong *)(puVar7 + -0x30) = (ulong)(uint)((int)uVar1 / 60000);
      uVar4 = 0xea;
      *(ulong *)(puVar7 + -0x38) = (ulong)uVar3;
      puVar8 = puVar7 + -0x40;
      *(ulong *)(puVar7 + -0x40) = (ulong)uVar1;
    }
    else {
      if (uVar3 != 4) goto LAB_00134568;
      uVar3 = puVar5[1];
      uVar1 = *puVar5;
      *(ulong *)(puVar7 + -8) = (ulong)(uint)((int)uVar3 % 1000);
      *(ulong *)(puVar7 + -0x10) = (ulong)(uint)(((int)uVar3 % 60000) / 1000);
      *(ulong *)(puVar7 + -0x18) = (ulong)(uint)((int)uVar3 / 60000);
      *(ulong *)(puVar7 + -0x20) = (ulong)(uint)((int)uVar1 % 1000);
      pcVar10 = "[%04d] Ending (%7ld - %7ld)(%2d:%2d.%3d - %2d:%2d.%3d)";
      *(ulong *)(puVar7 + -0x28) = (ulong)(uint)(((int)uVar1 % 60000) / 1000);
      *(ulong *)(puVar7 + -0x30) = (ulong)(uint)((int)uVar1 / 60000);
      uVar4 = 0xfc;
      *(ulong *)(puVar7 + -0x38) = (ulong)uVar3;
      puVar8 = puVar7 + -0x40;
      *(ulong *)(puVar7 + -0x40) = (ulong)uVar1;
    }
    while( true ) {
      puVar5 = puVar6 + 3;
      iVar12 = iVar11 + 1;
      *(undefined8 *)(puVar8 + -8) = 0x1343f2;
      umsgDbgLog(0x12,2,"saitenwipe.c",uVar4,pcVar10,iVar11);
      uVar3 = puVar6[2];
      puVar9 = puVar8 + 0x40;
      puVar7 = puVar8 + 0x40;
      bVar13 = uVar3 == 2;
      if (!bVar13) break;
LAB_00134402:
      uVar3 = puVar5[1];
      uVar1 = *puVar5;
      *(ulong *)(puVar9 + -8) = (ulong)(uint)((int)uVar3 % 1000);
      *(ulong *)(puVar9 + -0x10) = (ulong)(uint)(((int)uVar3 % 60000) / 1000);
      *(ulong *)(puVar9 + -0x18) = (ulong)(uint)((int)uVar3 / 60000);
      *(ulong *)(puVar9 + -0x20) = (ulong)(uint)((int)uVar1 % 1000);
      pcVar10 = "[%04d] Sing   (%7ld - %7ld)(%2d:%2d.%3d - %2d:%2d.%3d)";
      *(ulong *)(puVar9 + -0x28) = (ulong)(uint)(((int)uVar1 % 60000) / 1000);
      *(ulong *)(puVar9 + -0x30) = (ulong)(uint)((int)uVar1 / 60000);
      uVar4 = 0xd8;
      *(ulong *)(puVar9 + -0x38) = (ulong)uVar3;
      puVar8 = puVar9 + -0x40;
      *(ulong *)(puVar9 + -0x40) = (ulong)uVar1;
      puVar6 = puVar5;
      iVar11 = iVar12;
    }
  } while( true );
}



