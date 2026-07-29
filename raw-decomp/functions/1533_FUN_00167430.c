// FUNC: FUN_00167430
// ENTRY: 00167430 SIG: undefined FUN_00167430()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_00167430(long param_1,int *param_2)

{
  undefined4 uVar1;
  int iVar2;
  long lVar3;
  int *piVar4;
  int iVar5;
  long in_FS_OFFSET;
  int local_88 [8];
  int local_68 [10];
  long local_40;
  
  *param_2 = 0;
  iVar2 = *(int *)(param_1 + 0x794c);
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  local_68[0] = 0;
  local_68[1] = 0;
  local_68[2] = 0;
  local_68[3] = 0;
  local_68[4] = 0;
  local_68[5] = 0;
  local_68[6] = 0;
  local_88[0] = 0;
  local_88[1] = 0;
  local_88[2] = 0;
  local_88[3] = 0;
  local_88[4] = 0;
  if (iVar2 == 0) {
    uVar1 = 0xffed0012;
  }
  else {
    uVar1 = 0xffed0012;
    piVar4 = local_68;
    lVar3 = param_1;
    if (DAT_00656da4._4_4_ < iVar2) {
      uVar1 = 0;
    }
    while( true ) {
      iVar2 = saiSprUtilityFindDivideDB(lVar3,0x455,iVar2,_DAT_00656da0);
      *piVar4 = iVar2;
      if (param_1 + 0x794c == lVar3 + 0x1154) break;
      iVar2 = *(int *)(param_1 + 0x794c);
      piVar4 = piVar4 + 1;
      lVar3 = lVar3 + 0x1154;
    }
    lVar3 = 0;
    do {
      iVar2 = *(int *)((long)local_68 + lVar3);
      if (iVar2 < 0x44e) {
        iVar2 = iVar2 + -100;
      }
      else {
        iVar2 = (iVar2 + -0x44d) * 100 + 1000;
      }
      *(int *)((long)local_88 + lVar3) = iVar2;
      lVar3 = lVar3 + 4;
    } while (lVar3 != 0x14);
    if (local_68[5] < 0x44e) {
      iVar2 = local_68[5] + -100;
    }
    else {
      iVar2 = (local_68[5] + -0x44d) * 100 + 1000;
    }
    iVar5 = local_68[6] + -100;
    if (0x44d < local_68[6]) {
      iVar5 = (local_68[6] + -0x44d) * 100 + 1000;
    }
    if (iVar2 <= local_88[0]) {
      iVar2 = local_88[0];
    }
    if (iVar2 < iVar5) {
      iVar2 = iVar5;
    }
    iVar2 = ((local_88[4] * _DAT_00656d98 +
              local_88[3] * DAT_00656d90._4_4_ +
              local_88[0] * (int)DAT_00656d88 + local_88[1] * DAT_00656d88._4_4_ +
              local_88[2] * (int)DAT_00656d90 + -0x22ea2 + iVar2 * _DAT_00656d9c) * 0xf) / 10;
    if (iVar2 < 0) {
      *param_2 = 0;
    }
    else if (iVar2 < 0x186a1) {
      *param_2 = iVar2;
    }
    else {
      *param_2 = 100000;
    }
  }
  if (local_40 == *(long *)(in_FS_OFFSET + 0x28)) {
    return uVar1;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



