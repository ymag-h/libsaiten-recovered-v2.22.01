// FUNC: saiSprSingingInitialize
// ENTRY: 0015ad00 SIG: undefined saiSprSingingInitialize()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void saiSprSingingInitialize(long param_1)

{
  long lVar1;
  undefined4 uVar2;
  undefined8 *puVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  long in_FS_OFFSET;
  undefined4 local_a0;
  undefined4 local_9c;
  undefined4 local_94 [21];
  long local_40;
  
  uVar6 = 35000;
  uVar5 = 15000;
  uVar4 = 900;
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  local_94[0] = 500;
  local_94[3] = 10;
  local_94[4] = 10;
  puVar3 = &gasSingingCb;
  for (lVar1 = 0xe; lVar1 != 0; lVar1 = lVar1 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  DAT_005bdb6c = 0;
  DAT_005bdb60 = 0xfffe90d0;
  DAT_005bdb68 = 0;
  DAT_005bdb64 = 0xfffe90d0;
  local_94[7] = 10;
  local_94[8] = 10;
  local_94[0xb] = 900;
  local_94[0xc] = 900;
  local_94[0xf] = 15000;
  puVar3 = &DAT_005bdb70;
  for (lVar1 = 0xe; lVar1 != 0; lVar1 = lVar1 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  DAT_005bdbd0 = 0xfffe90d0;
  DAT_005bdbd8 = 0;
  DAT_005bdbd4 = 0xfffe90d0;
  DAT_005bdbdc = 0;
  local_94[0x10] = 10000;
  local_94[0x13] = 35000;
  local_94[0x14] = 35000;
  _gsSingingConf = 0;
  uVar2 = 500;
  _DAT_005bdae8 = 0;
  puVar3 = (undefined8 *)&DAT_005bdac8;
  for (lVar1 = 5; lVar1 != 0; lVar1 = lVar1 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  local_a0 = 10;
  local_9c = 10;
  lVar1 = 0;
  while( true ) {
    saiSprUtilitySetParam((long)&gsSingingConf + lVar1,param_1,uVar2,0,1000);
    saiSprUtilitySetParam((long)&DAT_005bdac8 + lVar1,param_1 + 0x10,local_9c,0xfffffc18,1000);
    saiSprUtilitySetParam((long)&DAT_005bdad0 + lVar1,param_1 + 0x20,local_a0,0xfffffc18,1000);
    saiSprUtilitySetParam((long)&DAT_005bdad8 + lVar1,param_1 + 0x30,uVar4,1,1000);
    saiSprUtilitySetParam((long)&DAT_005bdae0 + lVar1,param_1 + 0x40,uVar5,0xfffe7960,100000);
    saiSprUtilitySetParam((long)&DAT_005bdae8 + lVar1,param_1 + 0x50,uVar6,0,100000);
    param_1 = param_1 + 8;
    if (lVar1 + 4 == 8) break;
    local_9c = *(undefined4 *)((long)local_94 + lVar1 + 0x10);
    uVar2 = *(undefined4 *)((long)local_94 + lVar1);
    uVar4 = *(undefined4 *)((long)local_94 + lVar1 + 0x30);
    uVar5 = *(undefined4 *)((long)local_94 + lVar1 + 0x40);
    uVar6 = *(undefined4 *)((long)local_94 + lVar1 + 0x50);
    local_a0 = *(undefined4 *)((long)local_94 + lVar1 + 0x20);
    lVar1 = lVar1 + 4;
  }
  if (local_40 == *(long *)(in_FS_OFFSET + 0x28)) {
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



