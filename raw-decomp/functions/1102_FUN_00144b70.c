// FUNC: FUN_00144b70
// ENTRY: 00144b70 SIG: undefined FUN_00144b70()
// THUNK: false

undefined4 FUN_00144b70(undefined4 param_1,undefined8 param_2,undefined8 param_3,undefined4 param_4)

{
  undefined4 uVar1;
  long lVar2;
  undefined8 *puVar3;
  long in_FS_OFFSET;
  undefined8 auStack_88 [11];
  long local_30;
  
  local_30 = *(long *)(in_FS_OFFSET + 0x28);
  puVar3 = auStack_88;
  for (lVar2 = 0xb; lVar2 != 0; lVar2 = lVar2 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  uVar1 = saiSprEngineSCEvalSectionScoreLine(param_1,param_2,param_3,param_4);
  FUN_001449b0(param_1,auStack_88);
  saiSprEngineSCRResultSec(param_1,param_3,auStack_88);
  if (local_30 == *(long *)(in_FS_OFFSET + 0x28)) {
    return uVar1;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



