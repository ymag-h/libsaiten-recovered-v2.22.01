// FUNC: saiSprHibikiInitialize
// ENTRY: 00167670 SIG: undefined saiSprHibikiInitialize()
// THUNK: false

void saiSprHibikiInitialize(long param_1)

{
  long lVar1;
  undefined4 uVar2;
  undefined8 *puVar3;
  long lVar4;
  undefined8 *puVar5;
  undefined4 *puVar6;
  long in_FS_OFFSET;
  byte bVar7;
  undefined4 local_58;
  undefined4 local_54 [5];
  long local_40;
  
  bVar7 = 0;
  puVar6 = &local_58;
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  local_58 = 0x57e;
  local_54[0] = 0x217;
  local_54[1] = 0;
  local_54[2] = 0x721;
  local_54[3] = 0x142;
  local_54[4] = 0;
  memset(gasHibikiCb,0,0x3dbe8);
  memset(gasHibikiCb + 0x3dbe8,0,0x3dbe8);
  uVar2 = 0x57e;
  gsHibikiConf = 0;
  DAT_00656da4 = 0;
  puVar3 = &DAT_00656d88;
  puVar5 = &DAT_00656d88;
  for (lVar1 = 4; lVar4 = param_1, lVar1 != 0; lVar1 = lVar1 + -1) {
    *puVar5 = 0;
    puVar5 = puVar5 + (ulong)bVar7 * -2 + 1;
  }
  while( true ) {
    saiSprUtilitySetParam(puVar3,lVar4,uVar2,0xffffec78,5000);
    puVar6 = puVar6 + 1;
    if ((undefined8 *)((long)puVar3 + 4) == (undefined8 *)&DAT_00656da0) break;
    uVar2 = *puVar6;
    puVar3 = (undefined8 *)((long)puVar3 + 4);
    lVar4 = lVar4 + 8;
  }
  saiSprUtilitySetParam(&DAT_00656da0,param_1 + 0x30,0x14,1,100);
  saiSprUtilitySetParam(&DAT_00656da4,param_1 + 0x38,0xffffffe2,0xffffff9c,0);
  if (local_40 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  saiSprUtilitySetParam(0x656da8,param_1 + 0x40,5,1,1000);
  return;
}



