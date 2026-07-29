// FUNC: FUN_00183840
// ENTRY: 00183840 SIG: undefined FUN_00183840()
// THUNK: false

void FUN_00183840(int param_1,long param_2)

{
  long lVar1;
  long in_FS_OFFSET;
  undefined8 local_48;
  undefined8 local_40;
  undefined8 local_38;
  undefined8 local_30;
  undefined8 local_28;
  long local_20;
  
  local_20 = *(long *)(in_FS_OFFSET + 0x28);
  local_48 = 0;
  local_40 = 0;
  local_38 = 0;
  local_30 = 0;
  local_28 = 0;
  if (param_1 == 0x30) {
    param_2 = param_2 + 0x6d0;
    local_30 = 0x736f50656e;
    local_38 = 0x694c443373624b2e;
  }
  else if (param_1 < 0x31) {
    if (param_1 == 0x10) {
      param_2 = param_2 + 0x1f0;
      local_30 = 0x736f50656e;
      local_38 = 0x694c44337063532e;
    }
    else {
      if (param_1 != 0x20) goto LAB_001838b0;
      param_2 = param_2 + 0x460;
      local_38 = 0x4c44336c6c61462e;
      local_30 = 0x736f50656e69;
    }
  }
  else if (param_1 == 0x50) {
    param_2 = param_2 + 0xbb0;
    local_38 = 0x4c4433747573532e;
    local_30 = 0x736f50656e69;
  }
  else if (param_1 == 0x60) {
    param_2 = param_2 + 0xe20;
    local_38 = 0x4c44337475734c2e;
    local_30 = 0x736f50656e69;
  }
  else {
    if (param_1 != 0x40) goto LAB_001838b0;
    param_2 = param_2 + 0x940;
    local_38 = 0x4c4433797865532e;
    local_30 = 0x736f50656e69;
  }
  local_40 = 0x707845726353203a;
  local_48 = 0x20474e49524f4353;
  lVar1 = 0;
  do {
    if (*(int *)(param_2 + 4 + lVar1 * 8) != 0) {
      umsgDbgLog(0x12,2,"saiSprScrExpConf.c",0x328,"%s[%d] = %d",&local_48,lVar1);
    }
    lVar1 = lVar1 + 1;
  } while (lVar1 != 6);
LAB_001838b0:
  if (local_20 == *(long *)(in_FS_OFFSET + 0x28)) {
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



