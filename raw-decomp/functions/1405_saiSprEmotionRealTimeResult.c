// FUNC: saiSprEmotionRealTimeResult
// ENTRY: 0015d1b0 SIG: undefined saiSprEmotionRealTimeResult()
// THUNK: false

undefined8 saiSprEmotionRealTimeResult(ulong param_1,int *param_2)

{
  int iVar1;
  long in_FS_OFFSET;
  undefined8 local_58;
  undefined8 local_50;
  int local_48;
  undefined8 local_38;
  undefined8 local_30;
  int local_28;
  long local_20;
  
  param_2[0] = -1;
  param_2[1] = -1;
  param_2[2] = -1;
  param_2[3] = -1;
  param_2[4] = -1;
  local_58 = -1;
  local_20 = *(long *)(in_FS_OFFSET + 0x28);
  local_50 = -1;
  local_48 = -1;
  local_38 = -1;
  local_30 = -1;
  local_28 = -1;
  iVar1 = saiSprEmotionWideRealTimeResult(param_1,&local_58);
  if ((iVar1 < 0) ||
     (iVar1 = saiSprEmotionG100RealTimeResult(param_1 & 0xffffffff,&local_38), iVar1 < 0))
  goto LAB_0015d2c4;
  if ((int)local_58 < 0) {
    iVar1 = (int)local_38;
    if ((int)local_38 < 0) {
      iVar1 = -1;
    }
    *param_2 = iVar1;
LAB_0015d258:
    if (-1 < local_58) goto LAB_0015d268;
LAB_0015d382:
    iVar1 = local_38._4_4_;
    if (local_38 < 0) {
      iVar1 = -1;
    }
    param_2[1] = iVar1;
LAB_0015d275:
    if (-1 < (int)local_50) goto LAB_0015d285;
LAB_0015d35b:
    iVar1 = (int)local_30;
    if ((int)local_30 < 0) {
      iVar1 = -1;
    }
    param_2[2] = iVar1;
LAB_0015d292:
    if (-1 < local_50) goto LAB_0015d2a2;
LAB_0015d333:
    iVar1 = local_30._4_4_;
    if (local_30 < 0) {
      iVar1 = -1;
    }
    param_2[3] = iVar1;
  }
  else {
    if (-1 < (int)local_38) {
      *param_2 = (int)local_38 + (int)local_58;
      goto LAB_0015d258;
    }
    *param_2 = (int)local_58;
    if (local_58 < 0) goto LAB_0015d382;
LAB_0015d268:
    if (-1 < local_38) {
      param_2[1] = local_38._4_4_ + local_58._4_4_;
      goto LAB_0015d275;
    }
    param_2[1] = local_58._4_4_;
    if ((int)local_50 < 0) goto LAB_0015d35b;
LAB_0015d285:
    if (-1 < (int)local_30) {
      param_2[2] = (int)local_30 + (int)local_50;
      goto LAB_0015d292;
    }
    param_2[2] = (int)local_50;
    if (local_50 < 0) goto LAB_0015d333;
LAB_0015d2a2:
    if (local_30 < 0) {
      param_2[3] = local_50._4_4_;
    }
    else {
      param_2[3] = local_30._4_4_ + local_50._4_4_;
    }
  }
  if (local_48 < 0) {
    iVar1 = local_28;
    if (local_28 < 0) {
      iVar1 = -1;
    }
    param_2[4] = iVar1;
  }
  else if (local_28 < 0) {
    param_2[4] = local_48;
  }
  else {
    param_2[4] = local_28 + local_48;
  }
LAB_0015d2c4:
  if (local_20 == *(long *)(in_FS_OFFSET + 0x28)) {
    return 0;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



