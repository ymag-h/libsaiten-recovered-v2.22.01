// FUNC: saiSprEmotionSectionResult
// ENTRY: 0015d0d0 SIG: undefined saiSprEmotionSectionResult()
// THUNK: false

undefined8 saiSprEmotionSectionResult(ulong param_1,undefined4 param_2,int *param_3)

{
  int iVar1;
  undefined8 uVar2;
  long in_FS_OFFSET;
  int local_58 [4];
  undefined8 local_48;
  undefined8 local_40;
  undefined4 local_38;
  long local_30;
  
  *param_3 = -1;
  local_48 = 0xffffffffffffffff;
  local_40 = 0xffffffffffffffff;
  local_30 = *(long *)(in_FS_OFFSET + 0x28);
  local_38 = 0xffffffff;
  local_58[0] = -1;
  iVar1 = saiSprEmotionWideRealTimeResult(param_1,&local_48);
  if (-1 < iVar1) {
    iVar1 = saiSprEmotionG100SectionResult(param_1 & 0xffffffff,param_2,local_58);
    if (-1 < iVar1) {
      if ((int)local_48 < 0) {
        if (local_58[0] < 0) {
          *param_3 = -1;
          uVar2 = 0;
        }
        else {
          *param_3 = local_58[0];
          uVar2 = 0;
        }
      }
      else if (local_58[0] < 0) {
        *param_3 = (int)local_48;
        uVar2 = 0;
      }
      else {
        *param_3 = local_58[0] + (int)local_48;
        uVar2 = 0;
      }
      goto LAB_0015d14e;
    }
  }
  uVar2 = 0xffffffff;
LAB_0015d14e:
  if (local_30 == *(long *)(in_FS_OFFSET + 0x28)) {
    return uVar2;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



