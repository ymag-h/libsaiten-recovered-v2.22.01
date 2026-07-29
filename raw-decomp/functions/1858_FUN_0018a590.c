// FUNC: FUN_0018a590
// ENTRY: 0018a590 SIG: undefined FUN_0018a590()
// THUNK: false

void FUN_0018a590(undefined4 param_1,long param_2)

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
  case 0x12:
    param_2 = param_2 + 0x11b0;
    local_30 = 0x5331656e694c4433;
    break;
  default:
    goto switchD_0018a5ea_caseD_13;
  case 0x14:
    param_2 = param_2 + 0x1210;
    local_30 = 0x5332656e694c4433;
    break;
  case 0x16:
    param_2 = param_2 + 0x1270;
    local_30 = 0x5333656e694c4433;
    break;
  case 0x18:
    param_2 = param_2 + 0x12d0;
    local_30 = 0x5334656e694c4433;
    break;
  case 0x1a:
    param_2 = param_2 + 0x1330;
    local_30 = 0x5335656e694c4433;
    break;
  case 0x1c:
    param_2 = param_2 + 0x1390;
    local_30 = 0x5336656e694c4433;
  }
  local_28 = 0x65726f63;
  local_38 = 0x744c6269562e744c;
  local_40 = 0x626956726353203a;
  local_48 = 0x20474e49524f4353;
  lVar1 = 0;
  do {
    if (*(int *)(param_2 + 4 + lVar1 * 8) != 0) {
      umsgDbgLog(0x12,2,"saiSprScrVibLtConf.c",0x428,"%s[%d] = %d",&local_48,lVar1);
    }
    lVar1 = lVar1 + 1;
  } while (lVar1 != 6);
switchD_0018a5ea_caseD_13:
  if (local_20 == *(long *)(in_FS_OFFSET + 0x28)) {
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



