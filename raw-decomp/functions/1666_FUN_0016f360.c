// FUNC: FUN_0016f360
// ENTRY: 0016f360 SIG: undefined FUN_0016f360()
// THUNK: false

/* WARNING: Type propagation algorithm not settling */

double FUN_0016f360(long param_1)

{
  int iVar1;
  long lVar2;
  int *piVar3;
  int *piVar4;
  int *piVar5;
  long in_FS_OFFSET;
  double dVar6;
  undefined1 auStack_118 [8];
  int local_110;
  int local_108 [15];
  int local_cc [15];
  int local_90 [2];
  int local_88 [15];
  int local_4c [15];
  long local_10;
  
  local_10 = *(long *)(in_FS_OFFSET + 0x28);
  piVar5 = local_4c;
  piVar3 = local_cc;
  do {
    piVar3[-0xf] = 0;
    *piVar3 = 0;
    piVar3 = piVar3 + 1;
    piVar5[-0xf] = 0;
    *piVar5 = 0;
    piVar5 = piVar5 + 1;
  } while (piVar3 != local_90);
  piVar5 = (int *)(param_1 + 0x24);
  do {
    iVar1 = *piVar5;
    if (0 < iVar1) {
      lVar2 = (long)(iVar1 / 5);
      if (0xe < iVar1 / 5) {
        lVar2 = 0xe;
      }
      local_cc[lVar2] = local_cc[lVar2] + iVar1;
      local_108[lVar2] = local_108[lVar2] + 1;
    }
    piVar5 = piVar5 + -1;
  } while (piVar5 != (int *)(param_1 + -4));
  piVar5 = local_88;
  piVar3 = local_108 + 1;
  do {
    piVar5 = (int *)((long)piVar5 + 4);
    piVar4 = piVar3 + 1;
    *piVar5 = piVar3[-1] + *piVar3;
    piVar5[0xf] = piVar3[0xe] + piVar3[0xf];
    piVar3 = piVar4;
  } while (local_cc != piVar4);
  saiSprUtilityGetMaxMinPlace(local_88 + 1,0xe,auStack_118);
  if ((double)local_88[local_110 + 1] <= 0.0) {
    dVar6 = 0.0;
  }
  else {
    dVar6 = (double)local_4c[local_110 + 1] / (double)local_88[local_110 + 1];
  }
  if (local_10 == *(long *)(in_FS_OFFSET + 0x28)) {
    return dVar6;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



