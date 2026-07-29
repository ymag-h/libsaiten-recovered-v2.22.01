// FUNC: saiSprHBCInitialize
// ENTRY: 00168930 SIG: undefined saiSprHBCInitialize()
// THUNK: false

void saiSprHBCInitialize(long param_1)

{
  long lVar1;
  undefined4 uVar2;
  undefined *puVar3;
  undefined *puVar4;
  undefined *puVar5;
  undefined *puVar6;
  long lVar7;
  undefined8 *puVar8;
  undefined4 uVar9;
  long lVar10;
  undefined4 uVar11;
  long in_FS_OFFSET;
  byte bVar12;
  undefined4 local_124;
  undefined4 local_120;
  undefined4 local_11c;
  undefined *local_110;
  undefined4 local_104 [49];
  long local_40;
  
  bVar12 = 0;
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  local_104[0x13] = 0x50;
  local_104[0x14] = 0x50;
  local_104[0x15] = 0x50;
  local_104[0x17] = 0;
  local_104[0x18] = 0;
  local_104[0x19] = 0;
  local_104[0x1a] = 0;
  local_104[0x1b] = 0xffffffce;
  local_104[0x1c] = 0xffffff9c;
  local_104[0x1d] = 0;
  local_104[0x1e] = 0;
  local_104[0x1f] = 0;
  local_104[0x20] = 0;
  local_104[0x21] = 0;
  local_104[0x22] = 0;
  local_104[0x23] = 0xfffffe0c;
  local_104[0x24] = 100;
  local_104[0x25] = 0;
  local_104[0x26] = 0;
  local_104[0x27] = 0;
  local_104[0x28] = 0;
  local_104[0x29] = 0;
  local_104[0x2a] = 0;
  local_104[0x2b] = 200;
  local_104[0x2c] = 100;
  local_104[0x2d] = 0;
  local_104[0x2e] = 0;
  local_104[0] = 2000;
  puVar5 = (undefined *)0x6d26f8;
  local_104[3] = 200;
  local_104[4] = 1000;
  local_104[7] = 200;
  local_104[8] = 200;
  local_104[0xb] = 0x4b0;
  local_104[0xc] = 600;
  local_104[0xf] = 0x2b;
  local_104[0x10] = 0x28;
  local_110 = (undefined *)0x6d26f8;
  do {
    memset(puVar5 + -0x58,0,0x39540);
    puVar4 = puVar5 + -0x48;
    puVar6 = puVar5 + 0x48;
    do {
      puVar3 = puVar4;
      puVar4 = puVar3 + 0x18;
      saiSprMemmoveBufInit(puVar3,puVar6,0x400);
      puVar6 = puVar6 + 0x1000;
    } while (puVar4 != puVar5);
    puVar5 = puVar3 + 0x39558;
    saiSprMemmoveBufInit(puVar4,puVar3 + 0x3060,0x400);
    saiSprMemmoveBufInit(puVar3 + 0x30,puVar3 + 0x4060,0x400);
  } while (puVar5 != &DAT_00745178);
  uVar2 = 0x50;
  gsHBCConf = 0;
  DAT_006d267c = 0;
  puVar8 = &DAT_006d25a8;
  for (lVar1 = 0x1b; lVar7 = 0, lVar10 = param_1 + 0x10, lVar1 != 0; lVar1 = lVar1 + -1) {
    *puVar8 = 0;
    puVar8 = puVar8 + (ulong)bVar12 * -2 + 1;
  }
  while( true ) {
    saiSprUtilitySetParam((long)&DAT_006d25a8 + lVar7,lVar10,uVar2,1,100);
    if (lVar7 + 4 == 0xc) break;
    uVar2 = *(undefined4 *)((long)local_104 + lVar7 + 0x50);
    lVar7 = lVar7 + 4;
    lVar10 = lVar10 + 8;
  }
  saiSprUtilitySetParam(0x6d25b4,param_1 + 0x28,0x50,1,100);
  saiSprUtilitySetParam(&DAT_006d25b8,param_1 + 0x30,0x50,1,100);
  saiSprUtilitySetParam(&DAT_006d25bc,param_1 + 0x38,10,1,100);
  uVar9 = 200;
  saiSprUtilitySetParam(&DAT_006d25c0,param_1 + 0x40,0x46,1,100);
  saiSprUtilitySetParam(&DAT_006d25c4,param_1 + 0x48,0x50,1,100);
  saiSprUtilitySetParam(&DAT_006d2628,param_1 + 0x110,1,1,3);
  saiSprUtilitySetParam(&DAT_006d262c,param_1 + 0x118,5,1,10);
  saiSprUtilitySetParam(&DAT_006d2630,param_1 + 0x120,0x1964,0,10000);
  local_120 = 0x2b;
  local_11c = 0x4b0;
  uVar2 = 2000;
  local_124 = 200;
  lVar1 = param_1;
  lVar7 = 0;
  while( true ) {
    saiSprUtilitySetParam((long)&DAT_006d2634 + lVar7,lVar1 + 0x128,uVar2,0,10000);
    saiSprUtilitySetParam((long)&DAT_006d263c + lVar7,lVar1 + 0x138,uVar9,0,10000);
    saiSprUtilitySetParam((long)&DAT_006d2644 + lVar7,lVar1 + 0x148,local_124,0,10000);
    saiSprUtilitySetParam((long)&DAT_006d264c + lVar7,lVar1 + 0x158,local_11c,0,10000);
    lVar10 = lVar1 + 0x168;
    lVar1 = lVar1 + 8;
    saiSprUtilitySetParam((long)&DAT_006d2654 + lVar7,lVar10,local_120,0,100);
    if (lVar7 + 4 == 8) break;
    local_124 = *(undefined4 *)((long)local_104 + lVar7 + 0x20);
    uVar2 = *(undefined4 *)((long)local_104 + lVar7);
    uVar9 = *(undefined4 *)((long)local_104 + lVar7 + 0x10);
    local_11c = *(undefined4 *)((long)local_104 + lVar7 + 0x30);
    local_120 = *(undefined4 *)((long)local_104 + lVar7 + 0x40);
    lVar7 = lVar7 + 4;
  }
  uVar11 = 0;
  uVar9 = 0;
  uVar2 = 0;
  lVar1 = param_1;
  lVar7 = 0;
  while( true ) {
    saiSprUtilitySetParam((long)&DAT_006d25c8 + lVar7,lVar1 + 0x50,uVar2,0xfffffc18,1000);
    saiSprUtilitySetParam((long)&DAT_006d25e8 + lVar7,lVar1 + 0x90,uVar9,0xfffffc18,1000);
    saiSprUtilitySetParam((long)&DAT_006d2608 + lVar7,lVar1 + 0xd0,uVar11,0xfffffc18,1000);
    lVar1 = lVar1 + 8;
    if (lVar7 + 4 == 0x20) break;
    uVar2 = *(undefined4 *)((long)local_104 + lVar7 + 0x60);
    uVar9 = *(undefined4 *)((long)local_104 + lVar7 + 0x80);
    uVar11 = *(undefined4 *)((long)local_104 + lVar7 + 0xa0);
    lVar7 = lVar7 + 4;
  }
  saiSprUtilitySetParam(&gsHBCConf,param_1,0x100,1,0x400);
  saiSprUtilitySetParam(0x6d25a4,param_1 + 8,0x13ce,1,10000);
  saiSprUtilitySetParam(&DAT_006d265c,param_1 + 0x178,10000,0xfffe7960,100000);
  saiSprUtilitySetParam(&DAT_006d2660,param_1 + 0x180,0xffff8ad0,0xfff0bdc0,1000000);
  saiSprUtilitySetParam(&DAT_006d2664,param_1 + 0x188,0x271,0xffffd8f0,10000);
  saiSprUtilitySetParam(&DAT_006d2668,param_1 + 400,0xfffc47da,0xfff0bdc0,1000000);
  saiSprUtilitySetParam(&DAT_006d266c,param_1 + 0x198,0xb29,0xffffd8f0,10000);
  saiSprUtilitySetParam(&DAT_006d2670,param_1 + 0x1a0,0x630be,0xfff0bdc0,1000000);
  saiSprUtilitySetParam(&DAT_006d2674,param_1 + 0x1a8,0x9c4,0xffffd8f0,10000);
  saiSprUtilitySetParam(&DAT_006d2678,param_1 + 0x1b0,700000,0xfff0bdc0,1000000);
  saiSprUtilitySetParam(&DAT_006d267c,param_1 + 0x1b8,2000,1,3000);
  saiSprUtilitySetParam(0x6d2680,param_1 + 0x1c0,1000,1,10000);
  do {
    puVar5 = local_110 + -0x48;
    do {
      puVar4 = puVar5;
      puVar5 = puVar4 + 0x18;
      saiSprMemmoveBufMemset(puVar4,0xffffffff,0,0x400);
    } while (puVar5 != local_110);
    local_110 = puVar4 + 0x39558;
    saiSprMemmoveBufMemset(puVar5,0xffffffff,0,0x400);
    saiSprMemmoveBufMemset(puVar4 + 0x30,0xffffffff,0,0x400);
  } while (local_110 != &DAT_00745178);
  if (local_40 == *(long *)(in_FS_OFFSET + 0x28)) {
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



