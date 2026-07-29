// FUNC: saitenSongSecAnalysisInfoDump
// ENTRY: 00136090 SIG: undefined saitenSongSecAnalysisInfoDump()
// THUNK: false

undefined1  [16] saitenSongSecAnalysisInfoDump(uint param_1)

{
  long lVar1;
  uint uVar2;
  undefined1 auVar3 [16];
  uint uVar4;
  undefined8 uVar5;
  uint *puVar6;
  uint *puVar7;
  undefined1 *puVar8;
  undefined1 *puVar9;
  undefined1 *puVar10;
  char *pcVar11;
  int iVar12;
  int iVar13;
  ulong uVar14;
  bool bVar15;
  
  puVar8 = &stack0xffffffffffffffd8;
  puVar10 = &stack0xffffffffffffffd8;
  uVar14 = (ulong)param_1;
  umsgDbgLog(0x12,2,"saitensongsec.c",0x47,
             "----||||| saiten SongSection Analysis info dump |||||---");
  iVar13 = 0;
  puVar6 = (uint *)((long)&sSS + uVar14 * 12000 + 4);
  uVar4 = *(uint *)(&sSS + uVar14 * 0x5dc);
  bVar15 = false;
  if (uVar4 == 2) goto LAB_001361d5;
  do {
    puVar7 = puVar6;
    iVar12 = iVar13;
    if (uVar4 < 2 || bVar15) {
      if (uVar4 != 1) {
LAB_00136340:
        lVar1 = uVar14 * 12000 + (long)iVar13 * 0xc;
        *(ulong *)(puVar8 + -8) = (ulong)*(uint *)(&DAT_005aa208 + lVar1);
        *(ulong *)(puVar8 + -0x10) = (ulong)*(uint *)((long)&sSS + lVar1 + 4);
        *(undefined8 *)(puVar8 + -0x18) = 0x136387;
        umsgDbgLog(0x12,2,"saitensongsec.c",0x53,"[%04d] UnKown(%7ld -%7ld)",iVar13);
        *(undefined8 *)(puVar8 + -0x18) = 0x1363ab;
        umsgDbgLog(0x12,2,"saitensongsec.c",0x55,
                   "----||||| saiten SongSection Analysis info dump |||||---");
        auVar3._8_8_ = 0;
        auVar3._0_8_ = *(ulong *)(puVar8 + -8);
        return auVar3 << 0x40;
      }
      uVar4 = puVar6[1];
      uVar2 = *puVar6;
      *(ulong *)(puVar8 + -8) = (ulong)(uint)((int)uVar4 % 1000);
      *(ulong *)(puVar8 + -0x10) = (ulong)(uint)(((int)uVar4 % 60000) / 1000);
      *(ulong *)(puVar8 + -0x18) = (ulong)(uint)((int)uVar4 / 60000);
      *(ulong *)(puVar8 + -0x20) = (ulong)(uint)((int)uVar2 % 1000);
      pcVar11 = "[%04d] Intro (%7ld -%7ld)(%2d:%2d.%3d - %2d:%2d.%3d)";
      *(ulong *)(puVar8 + -0x28) = (ulong)(uint)(((int)uVar2 % 60000) / 1000);
      *(ulong *)(puVar8 + -0x30) = (ulong)(uint)((int)uVar2 / 60000);
      uVar5 = 0x68;
      *(ulong *)(puVar8 + -0x38) = (ulong)uVar4;
      puVar9 = puVar8 + -0x40;
      *(ulong *)(puVar8 + -0x40) = (ulong)uVar2;
    }
    else if (uVar4 == 3) {
      uVar4 = puVar6[1];
      uVar2 = *puVar6;
      *(ulong *)(puVar8 + -8) = (ulong)(uint)((int)uVar4 % 1000);
      *(ulong *)(puVar8 + -0x10) = (ulong)(uint)(((int)uVar4 % 60000) / 1000);
      *(ulong *)(puVar8 + -0x18) = (ulong)(uint)((int)uVar4 / 60000);
      *(ulong *)(puVar8 + -0x20) = (ulong)(uint)((int)uVar2 % 1000);
      pcVar11 = "[%04d] Intlud(%7ld -%7ld)(%2d:%2d.%3d - %2d:%2d.%3d)";
      *(ulong *)(puVar8 + -0x28) = (ulong)(uint)(((int)uVar2 % 60000) / 1000);
      *(ulong *)(puVar8 + -0x30) = (ulong)(uint)((int)uVar2 / 60000);
      uVar5 = 0x8c;
      *(ulong *)(puVar8 + -0x38) = (ulong)uVar4;
      puVar9 = puVar8 + -0x40;
      *(ulong *)(puVar8 + -0x40) = (ulong)uVar2;
    }
    else {
      if (uVar4 != 4) goto LAB_00136340;
      uVar4 = puVar6[1];
      uVar2 = *puVar6;
      *(ulong *)(puVar8 + -8) = (ulong)(uint)((int)uVar4 % 1000);
      *(ulong *)(puVar8 + -0x10) = (ulong)(uint)(((int)uVar4 % 60000) / 1000);
      *(ulong *)(puVar8 + -0x18) = (ulong)(uint)((int)uVar4 / 60000);
      *(ulong *)(puVar8 + -0x20) = (ulong)(uint)((int)uVar2 % 1000);
      pcVar11 = "[%04d] Ending(%7ld -%7ld)(%2d:%2d.%3d - %2d:%2d.%3d)";
      *(ulong *)(puVar8 + -0x28) = (ulong)(uint)(((int)uVar2 % 60000) / 1000);
      *(ulong *)(puVar8 + -0x30) = (ulong)(uint)((int)uVar2 / 60000);
      uVar5 = 0x9e;
      *(ulong *)(puVar8 + -0x38) = (ulong)uVar4;
      puVar9 = puVar8 + -0x40;
      *(ulong *)(puVar8 + -0x40) = (ulong)uVar2;
    }
    while( true ) {
      puVar6 = puVar7 + 3;
      iVar13 = iVar12 + 1;
      *(undefined8 *)(puVar9 + -8) = 0x1361c5;
      umsgDbgLog(0x12,2,"saitensongsec.c",uVar5,pcVar11,iVar12);
      uVar4 = puVar7[2];
      puVar10 = puVar9 + 0x40;
      puVar8 = puVar9 + 0x40;
      bVar15 = uVar4 == 2;
      if (!bVar15) break;
LAB_001361d5:
      uVar4 = puVar6[1];
      uVar2 = *puVar6;
      *(ulong *)(puVar10 + -8) = (ulong)(uint)((int)uVar4 % 1000);
      *(ulong *)(puVar10 + -0x10) = (ulong)(uint)(((int)uVar4 % 60000) / 1000);
      *(ulong *)(puVar10 + -0x18) = (ulong)(uint)((int)uVar4 / 60000);
      *(ulong *)(puVar10 + -0x20) = (ulong)(uint)((int)uVar2 % 1000);
      pcVar11 = "[%04d] Sing  (%7ld -%7ld)(%2d:%2d.%3d - %2d:%2d.%3d)";
      *(ulong *)(puVar10 + -0x28) = (ulong)(uint)(((int)uVar2 % 60000) / 1000);
      *(ulong *)(puVar10 + -0x30) = (ulong)(uint)((int)uVar2 / 60000);
      uVar5 = 0x7a;
      *(ulong *)(puVar10 + -0x38) = (ulong)uVar4;
      puVar9 = puVar10 + -0x40;
      *(ulong *)(puVar10 + -0x40) = (ulong)uVar2;
      puVar7 = puVar6;
      iVar12 = iVar13;
    }
  } while( true );
}



