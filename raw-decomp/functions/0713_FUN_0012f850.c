// FUNC: FUN_0012f850
// ENTRY: 0012f850 SIG: undefined FUN_0012f850()
// THUNK: false

undefined8 FUN_0012f850(uint *param_1,undefined8 *param_2,int param_3)

{
  uint uVar1;
  undefined8 uVar2;
  long lVar3;
  ulong uVar4;
  int iVar5;
  int iVar6;
  undefined8 *puVar7;
  undefined8 *puVar8;
  int iVar9;
  undefined1 *puVar10;
  uint uVar11;
  long in_FS_OFFSET;
  byte bVar12;
  timeval local_1ec8;
  undefined8 local_1eb8 [4];
  undefined1 local_1e98 [32];
  undefined1 local_1e78 [32];
  undefined1 local_1e58 [316];
  undefined1 local_1d1c [816];
  undefined8 local_19ec;
  undefined8 local_19d8;
  undefined1 local_19cc [432];
  undefined1 local_181c [432];
  undefined1 local_166c [432];
  undefined1 local_14bc [432];
  undefined1 local_130c [4812];
  long local_40;
  
  bVar12 = 0;
  uVar1 = *param_1;
  local_1ec8.tv_sec = 0;
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  local_1ec8.tv_usec = 0;
  puVar7 = local_1eb8;
  for (lVar3 = 0x9a; lVar3 != 0; lVar3 = lVar3 + -1) {
    *puVar7 = 0;
    puVar7 = puVar7 + 1;
  }
  *(undefined4 *)puVar7 = 0;
  puVar7 = &local_19d8;
  for (lVar3 = 0x331; lVar3 != 0; lVar3 = lVar3 + -1) {
    *puVar7 = 0;
    puVar7 = puVar7 + 1;
  }
  *(undefined4 *)puVar7 = 0;
  if (uVar1 < 3) {
    if (param_3 == 1) {
      puVar10 = local_1d1c;
      iVar9 = 1;
      puVar7 = &local_19d8;
      do {
        saitenSprSectionScoreLine(uVar1,iVar9,(undefined8 *)((long)puVar7 + 0x884));
        iVar9 = iVar9 + 1;
        FUN_0012f810(puVar7 + 0x112,puVar10);
        FUN_0012f810(puVar7 + 0x148,puVar10 + 0x20);
        FUN_0012f810(puVar7 + 0x17e,puVar10 + 0x40);
        FUN_0012f810(puVar7 + 0x1b4,puVar10 + 0x60);
        puVar10 = puVar10 + 0x19c;
        FUN_0012f650(puVar7 + 0x1ea);
        puVar7 = (undefined8 *)((long)puVar7 + 0x884);
      } while (iVar9 != 3);
    }
    else {
      saitenSprSectionScoreLine(uVar1,0,&local_19d8);
      FUN_0012f810(local_19cc,local_1eb8);
      FUN_0012f810(local_181c,local_1e98);
      FUN_0012f810(local_166c,local_1e78);
      FUN_0012f810(local_14bc,local_1e58);
      FUN_0012f650(local_130c);
    }
    iVar9 = 0;
    gettimeofday(&local_1ec8,(__timezone_ptr_t)0x0);
    uVar11 = (int)(local_1ec8.tv_usec / 1000) + (int)((local_1ec8.tv_usec / 1000) / 1000) * -1000 +
             (int)local_1ec8.tv_sec * 1000;
    lVar3 = (long)param_2 - (long)((ulong)(param_2 + 1) & 0xfffffffffffffff8);
    *param_2 = local_1eb8[0];
    *(undefined8 *)((long)param_2 + 0x4cc) = local_19ec;
    puVar7 = (undefined8 *)((long)local_1eb8 - lVar3);
    puVar8 = (undefined8 *)((ulong)(param_2 + 1) & 0xfffffffffffffff8);
    for (uVar4 = (ulong)((int)lVar3 + 0x4d4U >> 3); uVar4 != 0; uVar4 = uVar4 - 1) {
      *puVar8 = *puVar7;
      puVar7 = puVar7 + (ulong)bVar12 * -2 + 1;
      puVar8 = puVar8 + (ulong)bVar12 * -2 + 1;
    }
    if (uVar11 < DAT_003da564 + 2000) {
      do {
        puVar7 = param_2;
        iVar5 = 0;
        do {
          umsgDbgLog(0x12,2,"gamesaiten.c",0x715,">[%1d]Total         (%d)%8ld    (section [%d]) ",
                     iVar9,iVar5,*(undefined4 *)puVar7,uVar1);
          iVar6 = iVar5 + 1;
          umsgDbgLog(0x12,2,"gamesaiten.c",0x716," [%1d] Note         (%d)%8ld                   ",
                     iVar9,iVar5,*(undefined4 *)((long)puVar7 + 4));
          puVar7 = puVar7 + 4;
          iVar5 = iVar6;
        } while (iVar6 != 4);
        iVar9 = iVar9 + 1;
        param_2 = (undefined8 *)((long)param_2 + 0x19c);
      } while (iVar9 != 3);
    }
    else {
      iVar9 = 0;
      umsgDbgLog(0x12,2,"gamesaiten.c",0x6bb,"-----SAI : SPR Section [%d] -----",uVar1);
      do {
        puVar7 = param_2;
        iVar5 = 0;
        do {
          umsgDbgLog(0x12,2,"gamesaiten.c",0x6c2,">[%1d]Total        (%d)%8ld     ",iVar9,iVar5,
                     *(undefined4 *)puVar7);
          iVar6 = iVar5 + 1;
          umsgDbgLog(0x12,2,"gamesaiten.c",0x6c2," [%1d]Note         (%d)%8ld     ",iVar9,iVar5,
                     *(undefined4 *)((long)puVar7 + 4));
          puVar7 = puVar7 + 4;
          iVar5 = iVar6;
        } while (iVar6 != 4);
        iVar9 = iVar9 + 1;
        param_2 = (undefined8 *)((long)param_2 + 0x19c);
      } while (iVar9 != 3);
    }
    uVar2 = 0;
    DAT_003da564 = uVar11;
  }
  else {
    umsgDbgLog(0x12,0,"gamesaiten.c",0x694,"Section Score Prm Err %d",uVar1);
    uVar2 = 0xffffffff;
  }
  if (local_40 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar2;
}



