// FUNC: FUN_00183b30
// ENTRY: 00183b30 SIG: undefined FUN_00183b30()
// THUNK: false

void FUN_00183b30(undefined4 param_1,long param_2)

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
    param_2 = param_2 + 0x220;
    local_30 = 0x31656e;
    local_38 = 0x694c44337063532e;
    break;
  default:
    goto switchD_00183b8a_caseD_12;
  case 0x13:
    param_2 = param_2 + 0x280;
    local_30 = 0x32656e;
    local_38 = 0x694c44337063532e;
    break;
  case 0x15:
    param_2 = param_2 + 0x2e0;
    local_30 = 0x33656e;
    local_38 = 0x694c44337063532e;
    break;
  case 0x17:
    param_2 = param_2 + 0x340;
    local_30 = 0x34656e;
    local_38 = 0x694c44337063532e;
    break;
  case 0x19:
    param_2 = param_2 + 0x3a0;
    local_30 = 0x35656e;
    local_38 = 0x694c44337063532e;
    break;
  case 0x1b:
    param_2 = param_2 + 0x400;
    local_30 = 0x36656e;
    local_38 = 0x694c44337063532e;
    break;
  case 0x21:
    param_2 = param_2 + 0x490;
    local_30 = 0x31656e69;
    local_38 = 0x4c44336c6c61462e;
    break;
  case 0x23:
    param_2 = param_2 + 0x4f0;
    local_30 = 0x32656e69;
    local_38 = 0x4c44336c6c61462e;
    break;
  case 0x25:
    param_2 = param_2 + 0x550;
    local_30 = 0x33656e69;
    local_38 = 0x4c44336c6c61462e;
    break;
  case 0x27:
    param_2 = param_2 + 0x5b0;
    local_30 = 0x34656e69;
    local_38 = 0x4c44336c6c61462e;
    break;
  case 0x29:
    param_2 = param_2 + 0x610;
    local_30 = 0x35656e69;
    local_38 = 0x4c44336c6c61462e;
    break;
  case 0x2b:
    param_2 = param_2 + 0x670;
    local_30 = 0x36656e69;
    local_38 = 0x4c44336c6c61462e;
    break;
  case 0x31:
    param_2 = param_2 + 0x700;
    local_30 = 0x31656e;
    local_38 = 0x694c443373624b2e;
    break;
  case 0x33:
    param_2 = param_2 + 0x760;
    local_30 = 0x32656e;
    local_38 = 0x694c443373624b2e;
    break;
  case 0x35:
    param_2 = param_2 + 0x7c0;
    local_30 = 0x33656e;
    local_38 = 0x694c443373624b2e;
    break;
  case 0x37:
    param_2 = param_2 + 0x820;
    local_30 = 0x34656e;
    local_38 = 0x694c443373624b2e;
    break;
  case 0x39:
    param_2 = param_2 + 0x880;
    local_30 = 0x35656e;
    local_38 = 0x694c443373624b2e;
    break;
  case 0x3b:
    param_2 = param_2 + 0x8e0;
    local_30 = 0x36656e;
    local_38 = 0x694c443373624b2e;
    break;
  case 0x41:
    param_2 = param_2 + 0x970;
    local_30 = 0x31656e69;
    local_38 = 0x4c4433797865532e;
    break;
  case 0x43:
    param_2 = param_2 + 0x9d0;
    local_30 = 0x32656e69;
    local_38 = 0x4c4433797865532e;
    break;
  case 0x45:
    param_2 = param_2 + 0xa30;
    local_30 = 0x33656e69;
    local_38 = 0x4c4433797865532e;
    break;
  case 0x47:
    param_2 = param_2 + 0xa90;
    local_30 = 0x34656e69;
    local_38 = 0x4c4433797865532e;
    break;
  case 0x49:
    param_2 = param_2 + 0xaf0;
    local_30 = 0x35656e69;
    local_38 = 0x4c4433797865532e;
    break;
  case 0x4b:
    param_2 = param_2 + 0xb50;
    local_30 = 0x36656e69;
    local_38 = 0x4c4433797865532e;
    break;
  case 0x51:
    param_2 = param_2 + 0xbe0;
    local_30 = 0x31656e69;
    local_38 = 0x4c4433747573532e;
    break;
  case 0x53:
    param_2 = param_2 + 0xc40;
    local_30 = 0x32656e69;
    local_38 = 0x4c4433747573532e;
    break;
  case 0x55:
    param_2 = param_2 + 0xca0;
    local_30 = 0x33656e69;
    local_38 = 0x4c4433747573532e;
    break;
  case 0x57:
    param_2 = param_2 + 0xd00;
    local_30 = 0x34656e69;
    local_38 = 0x4c4433747573532e;
    break;
  case 0x59:
    param_2 = param_2 + 0xd60;
    local_30 = 0x35656e69;
    local_38 = 0x4c4433747573532e;
    break;
  case 0x5b:
    param_2 = param_2 + 0xdc0;
    local_30 = 0x36656e69;
    local_38 = 0x4c4433747573532e;
    break;
  case 0x61:
    param_2 = param_2 + 0xe50;
    local_30 = 0x31656e69;
    local_38 = 0x4c44337475734c2e;
    break;
  case 99:
    param_2 = param_2 + 0xeb0;
    local_30 = 0x32656e69;
    local_38 = 0x4c44337475734c2e;
    break;
  case 0x65:
    param_2 = param_2 + 0xf10;
    local_30 = 0x33656e69;
    local_38 = 0x4c44337475734c2e;
    break;
  case 0x67:
    param_2 = param_2 + 0xf70;
    local_30 = 0x34656e69;
    local_38 = 0x4c44337475734c2e;
    break;
  case 0x69:
    param_2 = param_2 + 0xfd0;
    local_30 = 0x35656e69;
    local_38 = 0x4c44337475734c2e;
    break;
  case 0x6b:
    param_2 = param_2 + 0x1030;
    local_30 = 0x36656e69;
    local_38 = 0x4c44337475734c2e;
  }
  local_40 = 0x707845726353203a;
  local_48 = 0x20474e49524f4353;
  lVar1 = 0;
  do {
    if (*(int *)(param_2 + 4 + lVar1 * 8) != 0) {
      umsgDbgLog(0x12,2,"saiSprScrExpConf.c",0x4a9,"%s[%d] = %d",&local_48,lVar1);
    }
    lVar1 = lVar1 + 1;
  } while (lVar1 != 6);
switchD_00183b8a_caseD_12:
  if (local_20 == *(long *)(in_FS_OFFSET + 0x28)) {
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



