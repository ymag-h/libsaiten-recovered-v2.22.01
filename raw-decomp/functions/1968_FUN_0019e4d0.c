// FUNC: FUN_0019e4d0
// ENTRY: 0019e4d0 SIG: undefined FUN_0019e4d0()
// THUNK: false

void FUN_0019e4d0(int param_1,long param_2)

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
    param_2 = param_2 + 0x15928;
    local_28 = 0x736f5065;
    local_38 = 0x69626174532e6c61;
    local_30 = 0x6e694c443379746c;
  }
  else if (param_1 < 0x31) {
    if (param_1 == 0x10) {
      param_2 = param_2 + 0x15448;
      local_28 = 0x73;
      local_38 = 0x6d687479522e6c61;
      local_30 = 0x6f50656e694c4433;
    }
    else {
      if (param_1 != 0x20) goto LAB_0019e540;
      param_2 = param_2 + 0x156b8;
      local_38 = 0x44337078452e6c61;
      local_30 = 0x736f50656e694c;
    }
  }
  else if (param_1 == 0x50) {
    param_2 = param_2 + 0x15e08;
    local_28 = 0x736f;
    local_38 = 0x6b696269482e6c61;
    local_30 = 0x50656e694c443369;
  }
  else if (param_1 == 0x60) {
    param_2 = param_2 + 0x16078;
    local_28 = 0x736f5065;
    local_38 = 0x747265764f2e6c61;
    local_30 = 0x6e694c4433656e6f;
  }
  else {
    if (param_1 != 0x40) goto LAB_0019e540;
    param_2 = param_2 + 0x15b98;
    local_28 = 0x736f50;
    local_38 = 0x6f4c6269562e6c61;
    local_30 = 0x656e694c4433676e;
  }
  local_40 = 0x746f54726353203a;
  local_48 = 0x20474e49524f4353;
  lVar1 = 0;
  do {
    if (*(int *)(param_2 + 4 + lVar1 * 8) != 0) {
      umsgDbgLog(0x12,2,"saiSprScrTotalConf.c",0x596,"%s[%d] = %d",&local_48,lVar1);
    }
    lVar1 = lVar1 + 1;
  } while (lVar1 != 6);
LAB_0019e540:
  if (local_20 == *(long *)(in_FS_OFFSET + 0x28)) {
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



