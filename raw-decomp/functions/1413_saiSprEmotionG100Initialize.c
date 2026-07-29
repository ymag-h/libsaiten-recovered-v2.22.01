// FUNC: saiSprEmotionG100Initialize
// ENTRY: 0015dda0 SIG: undefined saiSprEmotionG100Initialize()
// THUNK: false

void saiSprEmotionG100Initialize(long param_1)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  long lVar4;
  undefined8 *puVar5;
  int iVar6;
  
  iVar6 = 2;
  puVar5 = &DAT_005a4200;
  DAT_005a41e0 = param_1;
  for (lVar4 = 0x22e; lVar4 != 0; lVar4 = lVar4 + -1) {
    *puVar5 = 0;
    puVar5 = puVar5 + 1;
  }
  uVar1 = *(undefined4 *)(param_1 + 0x28);
  uVar2 = *(undefined4 *)(param_1 + 0x18);
  uVar3 = *(undefined4 *)(param_1 + 0x20);
  puVar5 = &DAT_005a4200;
  do {
    *(undefined4 *)(puVar5 + 8) = uVar1;
    *(undefined4 *)((long)puVar5 + 0x844) = 0;
    *(undefined4 *)(puVar5 + 0x109) = 0;
    *(undefined4 *)((long)puVar5 + 0x84c) = 0;
    *(undefined4 *)(puVar5 + 0x10d) = 0;
    *(undefined4 *)((long)puVar5 + 0x86c) = 0;
    *(undefined4 *)(puVar5 + 0x10e) = 0;
    *(undefined4 *)((long)puVar5 + 0x874) = 0;
    *(undefined4 *)(puVar5 + 0x10f) = 0;
    *(undefined4 *)((long)puVar5 + 0x87c) = 0;
    *(undefined4 *)(puVar5 + 0x10a) = 0;
    *(undefined4 *)((long)puVar5 + 0x854) = 0;
    *(undefined4 *)(puVar5 + 0x10b) = 0;
    *(undefined4 *)((long)puVar5 + 0x85c) = 0;
    *(undefined4 *)(puVar5 + 0x10c) = 0;
    *(undefined4 *)((long)puVar5 + 0x864) = 0;
    puVar5[0x110] = 0;
    puVar5[0x111] = 0;
    puVar5[0x112] = 0;
    puVar5[0x113] = 0;
    *(undefined4 *)(puVar5 + 0x114) = 0;
    *(undefined4 *)((long)puVar5 + 0x8a4) = 0;
    *(undefined4 *)((long)puVar5 + 0x44) = uVar2;
    *(undefined4 *)(puVar5 + 9) = uVar3;
    *(undefined4 *)((long)puVar5 + 0x4c) = 0;
    *(undefined4 *)(puVar5 + 10) = 0;
    *(undefined4 *)((long)puVar5 + 0x54) = 0;
    *(undefined4 *)(puVar5 + 0xb) = 0;
    saiSprMemmoveBufInit(puVar5 + 0xc,puVar5 + 0x15,0xa1);
    saiSprMemmoveBufInit(puVar5 + 0xf,(long)puVar5 + 0x32c,0xa1);
    saiSprMemmoveBufInit(puVar5 + 0x12,puVar5 + 0xb6,0xa1);
    saiSprEngineSetHPFilterCoef(puVar5,*(undefined4 *)(puVar5 + 8));
    iVar6 = iVar6 + -1;
    puVar5 = puVar5 + 0x117;
  } while (iVar6 != 0);
  return;
}



