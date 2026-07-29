// FUNC: saiSprVibInitialize
// ENTRY: 0016d270 SIG: undefined saiSprVibInitialize()
// THUNK: false

undefined8 saiSprVibInitialize(long param_1)

{
  undefined8 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  long lVar4;
  undefined8 *puVar5;
  long lVar6;
  undefined *puVar7;
  long lVar8;
  long lVar9;
  undefined4 *puVar10;
  undefined4 uVar11;
  long in_FS_OFFSET;
  byte bVar12;
  undefined4 local_108;
  undefined4 local_104;
  undefined4 local_100;
  undefined4 local_fc;
  undefined4 local_f4 [45];
  long local_40;
  
  bVar12 = 0;
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  local_f4[0] = 0x32;
  local_f4[3] = 0x28;
  local_f4[4] = 0x28;
  local_f4[7] = 0xffffffd8;
  local_f4[8] = 0xffffffd8;
  local_f4[0xb] = 0xffffffce;
  local_f4[0xc] = 0x32;
  local_f4[0xf] = 0xa6;
  local_f4[0x10] = 0xdf;
  local_f4[0x13] = 0x3c;
  local_f4[0x14] = 0x78;
  local_f4[0x17] = 100;
  local_f4[0x18] = 100;
  local_f4[0x1b] = 100;
  local_f4[0x1c] = 100;
  local_f4[0x1d] = 0x82;
  local_f4[0x1e] = 100;
  local_f4[0x1f] = 100;
  local_f4[0x20] = 0x82;
  local_f4[0x21] = 100;
  local_f4[0x22] = 100;
  local_f4[0x23] = 0x82;
  local_f4[0x24] = 100;
  local_f4[0x25] = 100;
  local_f4[0x26] = 0x5a;
  local_f4[0x27] = 100;
  local_f4[0x28] = 100;
  local_f4[0x29] = 0x8c;
  if (param_1 == 0) {
    uVar1 = 0xfffe0012;
  }
  else {
    lVar8 = 0x748020;
    do {
      memset((void *)(lVar8 + -0x920),0,0x3c28);
      saiSprMemmoveBufInit(lVar8 + -0x908,lVar8 + -0x8f0,6);
      saiSprMemmoveBufInit(lVar8 + -0x8d8,lVar8 + -0x8c0,3);
      lVar9 = lVar8 + -0x8b0;
      lVar6 = lVar8 + -0x868;
      do {
        lVar4 = lVar9 + 0x18;
        saiSprMemmoveBufInit(lVar9,lVar6,0x33);
        lVar9 = lVar4;
        lVar6 = lVar6 + 0xcc;
      } while (lVar4 != lVar8 + -0x868);
      lVar9 = lVar8 + -0x600;
      lVar6 = lVar8 + -0x5b8;
      do {
        lVar4 = lVar9 + 0x18;
        saiSprMemmoveBufInit(lVar9,lVar6,100);
        lVar9 = lVar4;
        lVar6 = lVar6 + 400;
      } while (lVar4 != lVar8 + -0x5b8);
      lVar9 = lVar8 + -0x108;
      lVar6 = lVar8;
      do {
        lVar4 = lVar9 + 0x18;
        saiSprMemmoveBufInit(lVar9,lVar6,100);
        lVar9 = lVar4;
        lVar6 = lVar6 + 400;
      } while (lVar8 != lVar4);
      lVar8 = lVar8 + 0x3c28;
    } while (lVar8 != 0x74f870);
    uVar11 = 100;
    uVar3 = 0x3c;
    gsVibConf = 0;
    DAT_0074f01c = 0;
    puVar5 = &DAT_0074ef68;
    for (lVar8 = 0x17; lVar8 != 0; lVar8 = lVar8 + -1) {
      *puVar5 = 0;
      puVar5 = puVar5 + (ulong)bVar12 * -2 + 1;
    }
    saiSprUtilitySetParam(&gsVibConf,param_1,300,1,500);
    saiSprUtilitySetParam(0x74ef64,param_1 + 8,0x14,1,100);
    saiSprUtilitySetParam(&DAT_0074ef68,param_1 + 0x10,1,1,100);
    saiSprUtilitySetParam(0x74ef6c,param_1 + 0x18,0x96,1,1000);
    saiSprUtilitySetParam(&DAT_0074ef70,param_1 + 0x20,0x4b,1,1000);
    saiSprUtilitySetParam(&DAT_0074ef74,param_1 + 0x28,0x14,1,1000);
    saiSprUtilitySetParam(&DAT_0074ef78,param_1 + 0x30,4,1,100);
    saiSprUtilitySetParam(&DAT_0074ef7c,param_1 + 0x38,1000,1,10000);
    saiSprUtilitySetParam(&DAT_0074ef88,param_1 + 0x50,500,1,5000);
    saiSprUtilitySetParam(&DAT_0074ef8c,param_1 + 0x58,1000,1,5000);
    saiSprUtilitySetParam(&DAT_0074ef90,param_1 + 0x60,1000,1,5000);
    saiSprUtilitySetParam(&DAT_0074ef94,param_1 + 0x68,2000,1,5000);
    saiSprUtilitySetParam(&DAT_0074ef98,param_1 + 0x70,5,1,0x32);
    saiSprUtilitySetParam(&DAT_0074ef9c,param_1 + 0x78,0xe,1,100);
    saiSprUtilitySetParam(&DAT_0074efa0,param_1 + 0x80,1000,1,5000);
    saiSprUtilitySetParam(&DAT_0074efa8,param_1 + 0x88,0x32,0,1000);
    saiSprUtilitySetParam(&DAT_0074efac,param_1 + 0x90,0xffffffce,0xfffffc18,0);
    saiSprUtilitySetParam(&DAT_0074efa4,param_1 + 0xf8,100,0,1000);
    saiSprUtilitySetParam(&DAT_0074efe0,param_1 + 0x100,0x14,1,100);
    saiSprUtilitySetParam(&DAT_0074efe4,param_1 + 0x108,0x28,1,100);
    local_fc = 0xa6;
    local_108 = 0xffffffce;
    uVar2 = 200;
    local_104 = 0xffffffd8;
    local_100 = 0x28;
    lVar8 = 0;
    lVar9 = param_1;
    while( true ) {
      saiSprUtilitySetParam((long)&DAT_0074ef80 + lVar8,lVar9 + 0x40,uVar2,1,1000);
      saiSprUtilitySetParam(&DAT_0074efb0 + lVar8,lVar9 + 0x98,local_100,0,1000);
      saiSprUtilitySetParam(&DAT_0074efb8 + lVar8,lVar9 + 0xa8,local_104,0xfffffc18,0);
      saiSprUtilitySetParam(&DAT_0074efc0 + lVar8,lVar9 + 0xb8,local_108,0xfffffc18,1000);
      saiSprUtilitySetParam(&DAT_0074efc8 + lVar8,lVar9 + 200,local_fc,1,300);
      saiSprUtilitySetParam(&DAT_0074efd0 + lVar8,lVar9 + 0xd8,uVar3,1,300);
      saiSprUtilitySetParam((long)&DAT_0074efd8 + lVar8,lVar9 + 0xe8,uVar11,0xfffffc18,1000);
      lVar9 = lVar9 + 8;
      if (lVar8 + 4 == 8) break;
      local_100 = *(undefined4 *)((long)local_f4 + lVar8 + 0x10);
      uVar2 = *(undefined4 *)((long)local_f4 + lVar8);
      uVar3 = *(undefined4 *)((long)local_f4 + lVar8 + 0x50);
      uVar11 = *(undefined4 *)((long)local_f4 + lVar8 + 0x60);
      local_104 = *(undefined4 *)((long)local_f4 + lVar8 + 0x20);
      local_108 = *(undefined4 *)((long)local_f4 + lVar8 + 0x30);
      local_fc = *(undefined4 *)((long)local_f4 + lVar8 + 0x40);
      lVar8 = lVar8 + 4;
    }
    puVar10 = local_f4 + 0x1c;
    uVar3 = 100;
    lVar8 = param_1 + 0x110;
    puVar7 = &DAT_0074efe8;
    while( true ) {
      saiSprUtilitySetParam(puVar7,lVar8,uVar3,0xfffffc18,1000);
      if (puVar7 + 4 == (undefined *)0x74f024) break;
      uVar3 = *puVar10;
      puVar10 = puVar10 + 1;
      lVar8 = lVar8 + 8;
      puVar7 = puVar7 + 4;
    }
    uVar1 = 0;
  }
  if (local_40 == *(long *)(in_FS_OFFSET + 0x28)) {
    return uVar1;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



