// FUNC: FUN_0018a2c0
// ENTRY: 0018a2c0 SIG: undefined FUN_0018a2c0()
// THUNK: false

void FUN_0018a2c0(undefined4 param_1,long param_2)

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
  switch(param_1) {
  case 0x11:
    param_2 = param_2 + 0x1180;
    local_30 = 0x31656e694c443374;
    break;
  default:
    goto switchD_0018a31a_caseD_12;
  case 0x13:
    param_2 = param_2 + 0x11e0;
    local_30 = 0x32656e694c443374;
    break;
  case 0x15:
    param_2 = param_2 + 0x1240;
    local_30 = 0x33656e694c443374;
    break;
  case 0x17:
    param_2 = param_2 + 0x12a0;
    local_30 = 0x34656e694c443374;
    break;
  case 0x19:
    param_2 = param_2 + 0x1300;
    local_30 = 0x35656e694c443374;
    break;
  case 0x1b:
    param_2 = param_2 + 0x1360;
    local_30 = 0x36656e694c443374;
  }
  local_28 = 0;
  local_38 = 0x4c626956732e744c;
  local_40 = 0x626956726353203a;
  local_48 = 0x20474e49524f4353;
  lVar1 = 0;
  do {
    if (*(int *)(param_2 + 4 + lVar1 * 8) != 0) {
      umsgDbgLog(0x12,2,"saiSprScrVibLtConf.c",0x399,"%s[%d] = %d",&local_48,lVar1);
    }
    lVar1 = lVar1 + 1;
  } while (lVar1 != 6);
switchD_0018a31a_caseD_12:
  if (local_20 == *(long *)(in_FS_OFFSET + 0x28)) {
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



