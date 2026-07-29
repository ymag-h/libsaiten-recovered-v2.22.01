// FUNC: FUN_00177b30
// ENTRY: 00177b30 SIG: undefined FUN_00177b30()
// THUNK: false

void FUN_00177b30(int param_1,long param_2)

{
  undefined4 uVar1;
  long lVar2;
  long in_FS_OFFSET;
  undefined4 local_58;
  undefined4 local_54;
  undefined4 local_50;
  undefined4 local_4c;
  undefined4 local_48;
  undefined4 local_44;
  undefined4 local_40;
  undefined4 local_3c;
  undefined4 local_38;
  undefined4 local_34;
  undefined4 local_30;
  undefined4 local_2c;
  long local_20;
  
  local_20 = *(long *)(in_FS_OFFSET + 0x28);
  lVar2 = (long)param_1 * 0x60;
  local_58 = *(undefined4 *)(saiSprScrRythmInit + lVar2);
  local_50 = *(undefined4 *)(saiSprScrRythmInit + lVar2 + 0x10);
  local_48 = *(undefined4 *)(saiSprScrRythmInit + lVar2 + 0x20);
  local_40 = *(undefined4 *)(saiSprScrRythmInit + lVar2 + 0x30);
  local_38 = *(undefined4 *)(saiSprScrRythmInit + lVar2 + 0x40);
  local_30 = *(undefined4 *)(saiSprScrRythmInit + lVar2 + 0x50);
  local_54 = *(undefined4 *)(saiSprScrRythmInit + lVar2 + 8);
  local_4c = *(undefined4 *)(saiSprScrRythmInit + lVar2 + 0x18);
  local_44 = *(undefined4 *)(saiSprScrRythmInit + lVar2 + 0x28);
  local_3c = *(undefined4 *)(saiSprScrRythmInit + lVar2 + 0x38);
  local_34 = *(undefined4 *)(saiSprScrRythmInit + lVar2 + 0x48);
  local_2c = *(undefined4 *)(saiSprScrRythmInit + lVar2 + 0x58);
  uVar1 = saiSprScrCommonLinePlot6(*(undefined4 *)(param_2 + 0x86c),1,&local_58);
  lVar2 = *(long *)(in_FS_OFFSET + 0x28);
  *(undefined4 *)(param_2 + 0x20 + (long)(param_1 % 4) * 0x1b0) = uVar1;
  if (local_20 == lVar2) {
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



