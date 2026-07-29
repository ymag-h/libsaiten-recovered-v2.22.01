// FUNC: FUN_0014f400
// ENTRY: 0014f400 SIG: undefined FUN_0014f400()
// THUNK: false

void FUN_0014f400(int *param_1,int param_2,int param_3,undefined4 param_4,int *param_5,int param_6,
                 int param_7,int param_8,int param_9,undefined4 param_10,undefined4 param_11,
                 int param_12)

{
  int iVar1;
  int iVar2;
  long in_FS_OFFSET;
  int local_48;
  int local_44;
  long local_40;
  
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  saitenReffGetNoteBorder(param_10,&local_48);
  *param_1 = *param_1 + 1;
  iVar1 = (param_1[1] + param_2) - param_12;
  if (iVar1 < 0) {
    iVar1 = 0;
  }
  param_1[2] = param_1[2] + 1;
  param_1[1] = iVar1;
  if (param_6 == 1) {
    iVar1 = (param_1[3] + param_3) - param_12;
    param_1[3] = iVar1;
    if (-1 < iVar1) goto LAB_0014f483;
LAB_0014f5fc:
    param_1[3] = 0;
    if (param_7 != 1) goto LAB_0014f48e;
LAB_0014f60e:
    param_1[4] = param_1[4] + 1;
    iVar1 = (param_1[5] + param_2) - param_12;
    param_1[5] = iVar1;
  }
  else {
    iVar1 = (param_1[3] + param_2) - param_12;
    param_1[3] = iVar1;
    if (iVar1 < 0) goto LAB_0014f5fc;
LAB_0014f483:
    if (param_7 == 1) goto LAB_0014f60e;
LAB_0014f48e:
    iVar1 = param_1[5];
  }
  if (iVar1 < 0) {
    param_1[5] = 0;
  }
  if (param_8 + local_44 < param_9) {
    iVar1 = param_1[9];
  }
  else {
    param_1[8] = param_1[8] + 1;
    iVar1 = (param_1[9] + param_2) - param_12;
    param_1[9] = iVar1;
  }
  if (iVar1 < 0) {
    param_1[9] = 0;
  }
  if (param_9 < param_8 + local_48) {
    if (param_1[7] < 0) goto LAB_0014f58d;
LAB_0014f4d6:
    if (param_6 == 1) goto LAB_0014f59e;
LAB_0014f4e0:
    if (*param_5 == 1) goto LAB_0014f5ac;
LAB_0014f4ea:
    if (param_5[3] != 1) goto LAB_0014f4f5;
    iVar1 = param_5[4];
    param_1[0xe] = param_1[0xe] + 1;
    param_1[0xd] = param_1[0xd] + iVar1;
  }
  else {
    param_1[6] = param_1[6] + 1;
    param_12 = (param_2 + param_1[7]) - param_12;
    param_1[7] = param_12;
    if (-1 < param_12) goto LAB_0014f4d6;
LAB_0014f58d:
    param_1[7] = 0;
    if (param_6 != 1) goto LAB_0014f4e0;
LAB_0014f59e:
    param_1[10] = param_1[10] + 1;
    if (*param_5 != 1) goto LAB_0014f4ea;
LAB_0014f5ac:
    iVar1 = param_5[1];
    param_1[0xc] = param_1[0xc] + 1;
    param_1[0xb] = param_1[0xb] + iVar1;
    if (param_5[3] != 1) {
      iVar1 = param_5[2];
      param_1[0x10] = param_1[0x10] + 1;
      param_1[0xf] = param_1[0xf] + iVar1;
      goto LAB_0014f4f5;
    }
    iVar1 = param_5[4];
    param_1[0xe] = param_1[0xe] + 1;
    param_1[0xd] = param_1[0xd] + iVar1;
    iVar1 = param_5[2];
    param_1[0x10] = param_1[0x10] + 1;
    param_1[0xf] = param_1[0xf] + iVar1;
  }
  iVar1 = param_5[5];
  param_1[0x12] = param_1[0x12] + 1;
  param_1[0x11] = param_1[0x11] + iVar1;
LAB_0014f4f5:
  saiSprNoteBorder(param_4,param_11,param_1);
  iVar1 = saiSprNoteBorderResultHi(param_1);
  iVar2 = saiSprNoteBorderResultLo(param_1);
  param_1[0x194] = iVar2;
  param_1[0x193] = iVar1;
  if (local_40 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}



