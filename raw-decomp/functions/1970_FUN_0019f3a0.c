// FUNC: FUN_0019f3a0
// ENTRY: 0019f3a0 SIG: undefined FUN_0019f3a0()
// THUNK: false

void FUN_0019f3a0(undefined4 param_1,long param_2)

{
  undefined3 uVar1;
  undefined2 uVar2;
  byte bVar3;
  long lVar4;
  undefined8 *puVar5;
  long in_FS_OFFSET;
  undefined8 local_88 [4];
  undefined8 local_68;
  undefined1 local_60;
  long local_20;
  
  local_20 = *(long *)(in_FS_OFFSET + 0x28);
  puVar5 = local_88;
  for (lVar4 = 0xc; lVar4 != 0; lVar4 = lVar4 + -1) {
    *puVar5 = 0;
    puVar5 = puVar5 + 1;
  }
  *(undefined4 *)puVar5 = 0;
  bVar3 = local_68._7_1_;
  uVar2 = local_68._6_2_;
  uVar1 = local_68._5_3_;
  switch(param_1) {
  case 0x12:
    param_2 = param_2 + 0x154a8;
    local_68 = CONCAT35(uVar1,0x65726f63);
    local_88[2] = 0x6d687479522e6c61;
    local_88[3] = 0x5331656e694c4433;
    break;
  default:
    goto switchD_0019f3e4_caseD_13;
  case 0x14:
    param_2 = param_2 + 0x15508;
    local_68 = CONCAT35(uVar1,0x65726f63);
    local_88[2] = 0x6d687479522e6c61;
    local_88[3] = 0x5332656e694c4433;
    break;
  case 0x16:
    param_2 = param_2 + 0x15568;
    local_68 = CONCAT35(uVar1,0x65726f63);
    local_88[2] = 0x6d687479522e6c61;
    local_88[3] = 0x5333656e694c4433;
    break;
  case 0x18:
    param_2 = param_2 + 0x155c8;
    local_68 = CONCAT35(uVar1,0x65726f63);
    local_88[2] = 0x6d687479522e6c61;
    local_88[3] = 0x5334656e694c4433;
    break;
  case 0x1a:
    param_2 = param_2 + 0x15628;
    local_68 = CONCAT35(uVar1,0x65726f63);
    local_88[2] = 0x6d687479522e6c61;
    local_88[3] = 0x5335656e694c4433;
    break;
  case 0x1c:
    param_2 = param_2 + 0x15688;
    local_68 = CONCAT35(uVar1,0x65726f63);
    local_88[2] = 0x6d687479522e6c61;
    local_88[3] = 0x5336656e694c4433;
    break;
  case 0x22:
    param_2 = param_2 + 0x15718;
    local_68 = CONCAT53(local_68._3_5_,0x6572);
    local_88[2] = 0x44337078452e6c61;
    local_88[3] = 0x6f635331656e694c;
    break;
  case 0x24:
    param_2 = param_2 + 0x15778;
    local_68 = CONCAT53(local_68._3_5_,0x6572);
    local_88[2] = 0x44337078452e6c61;
    local_88[3] = 0x6f635332656e694c;
    break;
  case 0x26:
    param_2 = param_2 + 0x157d8;
    local_68 = CONCAT53(local_68._3_5_,0x6572);
    local_88[2] = 0x44337078452e6c61;
    local_88[3] = 0x6f635333656e694c;
    break;
  case 0x28:
    param_2 = param_2 + 0x15838;
    local_68 = CONCAT53(local_68._3_5_,0x6572);
    local_88[2] = 0x44337078452e6c61;
    local_88[3] = 0x6f635334656e694c;
    break;
  case 0x2a:
    param_2 = param_2 + 0x15898;
    local_68 = CONCAT53(local_68._3_5_,0x6572);
    local_88[2] = 0x44337078452e6c61;
    local_88[3] = 0x6f635335656e694c;
    break;
  case 0x2c:
    param_2 = param_2 + 0x158f8;
    local_68 = (ulong)local_68._3_5_ << 0x18;
    local_88[2] = 0x44337078452e6c61;
    local_88[3] = 0x6f635336656e694c;
    local_68 = CONCAT62(local_68._2_6_,0x6572);
    break;
  case 0x32:
    param_2 = param_2 + 0x15988;
    local_60 = 0;
    local_88[2] = 0x69626174532e6c61;
    local_88[3] = 0x694c44337974696c;
    local_68 = 0x65726f635331656e;
    break;
  case 0x34:
    param_2 = param_2 + 0x159e8;
    local_60 = 0;
    local_88[2] = 0x69626174532e6c61;
    local_88[3] = 0x694c44337974696c;
    local_68 = 0x65726f635332656e;
    break;
  case 0x36:
    param_2 = param_2 + 0x15a48;
    local_60 = 0;
    local_88[2] = 0x69626174532e6c61;
    local_88[3] = 0x694c44337974696c;
    local_68 = 0x65726f635333656e;
    break;
  case 0x38:
    param_2 = param_2 + 0x15aa8;
    local_60 = 0;
    local_88[2] = 0x69626174532e6c61;
    local_88[3] = 0x694c44337974696c;
    local_68 = 0x65726f635334656e;
    break;
  case 0x3a:
    param_2 = param_2 + 0x15b08;
    local_60 = 0;
    local_88[2] = 0x69626174532e6c61;
    local_88[3] = 0x694c44337974696c;
    local_68 = 0x65726f635335656e;
    break;
  case 0x3c:
    param_2 = param_2 + 0x15b68;
    local_60 = 0;
    local_88[2] = 0x69626174532e6c61;
    local_88[3] = 0x694c44337974696c;
    local_68 = 0x65726f635336656e;
    break;
  case 0x42:
    param_2 = param_2 + 0x15bf8;
    local_68 = (ulong)bVar3 << 0x38;
    local_88[2] = 0x6f4c6269562e6c61;
    local_88[3] = 0x656e694c4433676e;
    local_68 = CONCAT26(local_68._6_2_,0x65726f635331);
    break;
  case 0x44:
    param_2 = param_2 + 0x15c58;
    local_68 = (ulong)bVar3 << 0x38;
    local_88[2] = 0x6f4c6269562e6c61;
    local_88[3] = 0x656e694c4433676e;
    local_68 = CONCAT26(local_68._6_2_,0x65726f635332);
    break;
  case 0x46:
    param_2 = param_2 + 0x15cb8;
    local_68 = (ulong)bVar3 << 0x38;
    local_88[2] = 0x6f4c6269562e6c61;
    local_88[3] = 0x656e694c4433676e;
    local_68 = CONCAT26(local_68._6_2_,0x65726f635333);
    break;
  case 0x48:
    param_2 = param_2 + 0x15d18;
    local_68 = (ulong)bVar3 << 0x38;
    local_88[2] = 0x6f4c6269562e6c61;
    local_88[3] = 0x656e694c4433676e;
    local_68 = CONCAT26(local_68._6_2_,0x65726f635334);
    break;
  case 0x4a:
    param_2 = param_2 + 0x15d78;
    local_68 = (ulong)bVar3 << 0x38;
    local_88[2] = 0x6f4c6269562e6c61;
    local_88[3] = 0x656e694c4433676e;
    local_68 = CONCAT26(local_68._6_2_,0x65726f635335);
    break;
  case 0x4c:
    param_2 = param_2 + 0x15dd8;
    local_88[2] = 0x6f4c6269562e6c61;
    local_68 = CONCAT17(bVar3,0x65726f635336);
    local_88[3] = 0x656e694c4433676e;
    break;
  case 0x52:
    param_2 = param_2 + 0x15e68;
    local_68 = CONCAT26(uVar2,0x65726f6353);
    local_88[2] = 0x6b696269482e6c61;
    local_88[3] = 0x31656e694c443369;
    break;
  case 0x54:
    param_2 = param_2 + 0x15ec8;
    local_68 = CONCAT26(uVar2,0x65726f6353);
    local_88[2] = 0x6b696269482e6c61;
    local_88[3] = 0x32656e694c443369;
    break;
  case 0x56:
    param_2 = param_2 + 0x15f28;
    local_68 = CONCAT26(uVar2,0x65726f6353);
    local_88[2] = 0x6b696269482e6c61;
    local_88[3] = 0x33656e694c443369;
    break;
  case 0x58:
    param_2 = param_2 + 0x15f88;
    local_68 = CONCAT26(uVar2,0x65726f6353);
    local_88[2] = 0x6b696269482e6c61;
    local_88[3] = 0x34656e694c443369;
    break;
  case 0x5a:
    param_2 = param_2 + 0x15fe8;
    local_68 = CONCAT26(uVar2,0x65726f6353);
    local_88[2] = 0x6b696269482e6c61;
    local_88[3] = 0x35656e694c443369;
    break;
  case 0x5c:
    param_2 = param_2 + 0x16048;
    local_68 = CONCAT26(uVar2,0x65726f6353);
    local_88[2] = 0x6b696269482e6c61;
    local_88[3] = 0x36656e694c443369;
    break;
  case 0x62:
    param_2 = param_2 + 0x160d8;
    local_88[2] = 0x747265764f2e6c61;
    local_88[3] = 0x6e694c4433656e6f;
    local_68 = 0x65726f63533165;
    break;
  case 100:
    param_2 = param_2 + 0x16138;
    local_88[2] = 0x747265764f2e6c61;
    local_88[3] = 0x6e694c4433656e6f;
    local_68 = 0x65726f63533265;
    break;
  case 0x66:
    param_2 = param_2 + 0x16198;
    local_88[2] = 0x747265764f2e6c61;
    local_88[3] = 0x6e694c4433656e6f;
    local_68 = 0x65726f63533365;
    break;
  case 0x68:
    param_2 = param_2 + 0x161f8;
    local_88[2] = 0x747265764f2e6c61;
    local_88[3] = 0x6e694c4433656e6f;
    local_68 = 0x65726f63533465;
    break;
  case 0x6a:
    param_2 = param_2 + 0x16258;
    local_88[2] = 0x747265764f2e6c61;
    local_88[3] = 0x6e694c4433656e6f;
    local_68 = 0x65726f63533565;
    break;
  case 0x6c:
    param_2 = param_2 + 0x162b8;
    local_88[2] = 0x747265764f2e6c61;
    local_88[3] = 0x6e694c4433656e6f;
    local_68 = 0x65726f63533665;
  }
  local_88[1] = 0x746f54726353203a;
  local_88[0] = 0x20474e49524f4353;
  lVar4 = 0;
  do {
    if (*(int *)(param_2 + 4 + lVar4 * 8) != 0) {
      umsgDbgLog(0x12,2,"saiSprScrTotalConf.c",0x896,"%s[%d] = %d",local_88,lVar4);
    }
    lVar4 = lVar4 + 1;
  } while (lVar4 != 6);
switchD_0019f3e4_caseD_13:
  if (local_20 == *(long *)(in_FS_OFFSET + 0x28)) {
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



