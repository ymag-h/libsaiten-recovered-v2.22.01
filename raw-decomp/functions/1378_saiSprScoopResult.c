// FUNC: saiSprScoopResult
// ENTRY: 0015bac0 SIG: undefined saiSprScoopResult()
// THUNK: false

void saiSprScoopResult(undefined8 param_1,undefined4 *param_2)

{
  long lVar1;
  long in_FS_OFFSET;
  undefined4 local_28;
  undefined4 local_24;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;
  long local_10;
  
  local_10 = *(long *)(in_FS_OFFSET + 0x28);
  saiSprScoopRealTimeResult(param_1,&local_28);
  lVar1 = *(long *)(in_FS_OFFSET + 0x28);
  *param_2 = local_28;
  param_2[1] = local_24;
  param_2[2] = local_20;
  param_2[3] = local_1c;
  param_2[4] = local_18;
  if (local_10 == lVar1) {
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



