// FUNC: FUN_00144ab0
// ENTRY: 00144ab0 SIG: undefined FUN_00144ab0()
// THUNK: false

void FUN_00144ab0(int param_1,undefined8 param_2)

{
  long lVar1;
  undefined8 *puVar2;
  long in_FS_OFFSET;
  undefined8 local_98 [2];
  undefined8 local_88 [11];
  long local_30;
  
  local_98[0] = 0;
  local_30 = *(long *)(in_FS_OFFSET + 0x28);
  puVar2 = local_88;
  for (lVar1 = 0xb; lVar1 != 0; lVar1 = lVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  if (param_1 == 1) {
    puVar2 = &DAT_00552860;
  }
  else if (param_1 == 2) {
    puVar2 = &DAT_00552800;
  }
  else {
    if (param_1 != 0) goto LAB_00144af5;
    puVar2 = &DAT_005528c0;
  }
  saiSprEngineRTEvalRealtimeScoreLine(puVar2,param_1,param_2);
  FUN_001449b0(param_1,local_88);
  saiSprEngineSCRResult(param_1,param_2,local_88,local_98);
  FUN_00143f90(param_1,local_98);
LAB_00144af5:
  if (local_30 == *(long *)(in_FS_OFFSET + 0x28)) {
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



