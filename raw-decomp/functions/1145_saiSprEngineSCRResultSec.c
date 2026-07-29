// FUNC: saiSprEngineSCRResultSec
// ENTRY: 0014d090 SIG: undefined saiSprEngineSCRResultSec()
// THUNK: false

void saiSprEngineSCRResultSec(undefined4 param_1,undefined8 *param_2,int *param_3)

{
  undefined4 uVar1;
  int iVar2;
  undefined8 uVar3;
  uint uVar4;
  int iVar5;
  long lVar6;
  ulong uVar7;
  undefined8 *puVar8;
  undefined8 *puVar9;
  int iVar10;
  int iVar11;
  long in_FS_OFFSET;
  byte bVar12;
  undefined1 local_fb8 [16];
  undefined8 local_fa8;
  undefined4 local_fa0;
  undefined1 local_f9c [4];
  undefined8 auStack_f98 [52];
  undefined8 local_df4;
  undefined1 local_dec [4];
  undefined8 auStack_de8 [52];
  undefined8 local_c44;
  undefined1 local_c3c [4];
  undefined8 auStack_c38 [52];
  undefined8 local_a94;
  undefined1 local_a8c [4];
  undefined8 auStack_a88 [52];
  undefined8 local_8e4;
  undefined4 local_8dc;
  undefined8 auStack_8d8 [53];
  undefined8 local_72c;
  long local_40;
  
  bVar12 = 0;
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  puVar8 = &local_fa8;
  for (lVar6 = 0x1ec; lVar6 != 0; lVar6 = lVar6 + -1) {
    *puVar8 = 0;
    puVar8 = puVar8 + 1;
  }
  local_fa8 = *param_2;
  uVar1 = *(undefined4 *)(param_2 + 1);
  *(undefined4 *)puVar8 = 0;
  _local_f9c = *(undefined8 *)((long)param_2 + 0xc);
  local_df4 = *(undefined8 *)((long)param_2 + 0x1b4);
  puVar8 = param_2 + 2;
  puVar9 = (undefined8 *)(local_f9c + 4);
  for (lVar6 = 0x35; lVar6 != 0; lVar6 = lVar6 + -1) {
    *puVar9 = *puVar8;
    puVar8 = puVar8 + 1;
    puVar9 = puVar9 + 1;
  }
  _local_dec = *(undefined8 *)((long)param_2 + 0x1bc);
  local_c44 = *(undefined8 *)((long)param_2 + 0x364);
  puVar8 = (undefined8 *)((long)param_2 + (0x1bc - (long)(local_dec + -(long)(local_dec + 4))));
  puVar9 = (undefined8 *)(local_dec + 4);
  for (uVar7 = (ulong)((int)(local_dec + -(long)(local_dec + 4)) + 0x1b0U >> 3); uVar7 != 0;
      uVar7 = uVar7 - 1) {
    *puVar9 = *puVar8;
    puVar8 = puVar8 + 1;
    puVar9 = puVar9 + 1;
  }
  _local_c3c = *(undefined8 *)((long)param_2 + 0x36c);
  local_a94 = *(undefined8 *)((long)param_2 + 0x514);
  puVar8 = (undefined8 *)((long)param_2 + (0x36c - (long)(local_c3c + -(long)(local_c3c + 4))));
  puVar9 = (undefined8 *)(local_c3c + 4);
  for (uVar7 = (ulong)((int)(local_c3c + -(long)(local_c3c + 4)) + 0x1b0U >> 3); uVar7 != 0;
      uVar7 = uVar7 - 1) {
    *puVar9 = *puVar8;
    puVar8 = puVar8 + 1;
    puVar9 = puVar9 + 1;
  }
  _local_a8c = *(undefined8 *)((long)param_2 + 0x51c);
  local_8e4 = *(undefined8 *)((long)param_2 + 0x6c4);
  puVar8 = (undefined8 *)((long)param_2 + (0x51c - (long)(local_a8c + -(long)(local_a8c + 4))));
  puVar9 = (undefined8 *)(local_a8c + 4);
  for (uVar7 = (ulong)((int)(local_a8c + -(long)(local_a8c + 4)) + 0x1b0U >> 3); uVar7 != 0;
      uVar7 = uVar7 - 1) {
    *puVar9 = *puVar8;
    puVar8 = puVar8 + 1;
    puVar9 = puVar9 + 1;
  }
  uVar3 = *(undefined8 *)((long)param_2 + 0x6cc);
  lVar6 = (long)auStack_8d8 + (-4 - (long)auStack_8d8);
  local_72c = *(undefined8 *)((long)param_2 + 0x87c);
  puVar8 = (undefined8 *)((long)param_2 + (0x6cc - lVar6));
  puVar9 = auStack_8d8;
  for (uVar7 = (ulong)((int)lVar6 + 0x1b8U >> 3); uVar7 != 0; uVar7 = uVar7 - 1) {
    *puVar9 = *puVar8;
    puVar8 = puVar8 + 1;
    puVar9 = puVar9 + 1;
  }
  _local_8dc = CONCAT44((int)((ulong)uVar3 >> 0x20),1);
  iVar2 = param_3[1];
  uVar4 = -(uint)(iVar2 == 0) & 0xfffffffc;
  if (*param_3 == 0) {
    iVar5 = uVar4 + 7;
    iVar10 = (-(uint)(iVar2 == 0) & 0xfffffffc) + 6;
    iVar11 = (-(uint)(iVar2 == 0) & 0xfffffffc) + 5;
    uVar4 = ~-(uint)(iVar2 == 0) & 4;
  }
  else {
    iVar5 = uVar4 + 0xf;
    iVar10 = (-(uint)(iVar2 == 0) & 0xfffffffc) + 0xe;
    iVar11 = (-(uint)(iVar2 == 0) & 0xfffffffc) + 0xd;
    uVar4 = (-(uint)(iVar2 == 0) & 0xfffffffc) + 0xc;
  }
  param_3[2] = uVar4;
  local_fa0 = uVar1;
  FUN_0014cdb0(param_1,&local_fa8,param_3,local_fb8);
  param_3[2] = iVar11;
  FUN_0014cdb0(param_1,&local_fa8,param_3,local_fb8);
  param_3[2] = iVar10;
  FUN_0014cdb0(param_1,&local_fa8,param_3,local_fb8);
  param_3[2] = iVar5;
  FUN_0014cdb0(param_1,&local_fa8,param_3,local_fb8);
  puVar9 = (undefined8 *)((long)param_2 + 0x14U & 0xfffffffffffffff8);
  *(undefined8 *)((long)param_2 + 0xc) = _local_f9c;
  *(undefined8 *)((long)param_2 + 0x6c4) = local_8e4;
  lVar6 = (long)param_2 + (0xc - (long)puVar9);
  puVar8 = (undefined8 *)(local_f9c + -lVar6);
  for (uVar7 = (ulong)((int)lVar6 + 0x6c0U >> 3); uVar7 != 0; uVar7 = uVar7 - 1) {
    *puVar9 = *puVar8;
    puVar8 = puVar8 + (ulong)bVar12 * -2 + 1;
    puVar9 = puVar9 + (ulong)bVar12 * -2 + 1;
  }
  if (local_40 == *(long *)(in_FS_OFFSET + 0x28)) {
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



