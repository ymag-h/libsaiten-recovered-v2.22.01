// FUNC: FUN_0016f4b0
// ENTRY: 0016f4b0 SIG: undefined FUN_0016f4b0()
// THUNK: false

int FUN_0016f4b0(int param_1,int *param_2)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  int iVar5;
  int iVar6;
  int *piVar7;
  long lVar8;
  int *piVar9;
  int iVar10;
  long lVar11;
  undefined8 *puVar12;
  long in_FS_OFFSET;
  double dVar13;
  double local_50;
  double local_48;
  long local_40;
  
  iVar10 = *param_2;
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  local_50 = 0.0;
  local_48 = 0.0;
  if (0 < iVar10) {
    iVar5 = 0;
    do {
      piVar3 = param_2 + 1;
      piVar4 = param_2 + 0x259;
      piVar7 = param_2 + 0x191;
      piVar9 = param_2 + 0xc9;
      if (iVar10 != 1) {
        do {
          iVar6 = *piVar3;
          if (iVar6 < piVar3[1]) {
            *piVar3 = piVar3[1];
            piVar3[1] = iVar6;
            iVar6 = piVar9[1];
            piVar9[1] = *piVar9;
            *piVar9 = iVar6;
            iVar6 = piVar7[1];
            piVar7[1] = *piVar7;
            *piVar7 = iVar6;
            iVar6 = piVar4[1];
            piVar4[1] = *piVar4;
            *piVar4 = iVar6;
          }
          piVar3 = piVar3 + 1;
          piVar4 = piVar4 + 1;
          piVar7 = piVar7 + 1;
          piVar9 = piVar9 + 1;
        } while (param_2 + (ulong)(iVar10 - 2) + 2 != piVar3);
      }
      iVar5 = iVar5 + 1;
    } while (iVar10 != iVar5);
    iVar10 = *param_2;
  }
  iVar5 = ((int)DAT_0075bc48 * iVar10) / 100;
  if (iVar10 < iVar5) {
    iVar10 = -1;
  }
  else {
    lVar11 = (long)param_1 * 0x65d8;
    param_2[0x322] = 0;
    param_2[0x323] = 0;
    iVar10 = 1;
    puVar12 = &gsVibRythmConf;
    do {
      while( true ) {
        *(undefined4 *)(gasVibRythmCb + lVar11 + 0x65d0) = 0;
        if (0 < iVar5) break;
LAB_0016f676:
        iVar10 = iVar10 + 1;
        puVar12 = puVar12 + 1;
        if (iVar10 == 8) goto LAB_0016f688;
      }
      iVar6 = 0;
      piVar3 = param_2 + 0x259;
      do {
        while ((*piVar3 == iVar10 + -1 && (iVar6 < 0x1e))) {
          lVar8 = (long)iVar6;
          piVar4 = piVar3 + 1;
          iVar6 = iVar6 + 1;
          iVar1 = piVar3[-200];
          iVar2 = piVar3[-400];
          *(int *)(gasVibRythmCb + lVar11 + 0x65d0) = iVar6;
          *(double *)(gasVibRythmCb + (lVar8 + 0xc9c + (long)param_1 * 0xcbb) * 8) =
               (double)iVar1 / (double)iVar2;
          piVar3 = piVar4;
          if (param_2 + (ulong)(iVar5 - 1) + 0x25a == piVar4) goto LAB_0016f672;
        }
        piVar3 = piVar3 + 1;
      } while (param_2 + (ulong)(iVar5 - 1) + 0x25a != piVar3);
LAB_0016f672:
      if (iVar6 == 0) goto LAB_0016f676;
      saiSprUtilityGetdAve(&local_50,iVar6,lVar11 + 0x755560);
      saiSprUtilityGetdStdev
                (local_50,&local_48,*(undefined4 *)(gasVibRythmCb + lVar11 + 0x65d0),
                 lVar11 + 0x755560);
      local_50 = local_50 - (double)iVar10;
      if (local_50 < 0.0) {
        local_50 = -local_50;
      }
      iVar10 = iVar10 + 1;
      *(double *)(param_2 + 0x322) =
           (local_50 * (double)*(int *)((long)puVar12 + 0xc) +
           (double)*(int *)(puVar12 + 2) * local_48) / 100.0 + *(double *)(param_2 + 0x322);
      puVar12 = puVar12 + 1;
    } while (iVar10 != 8);
LAB_0016f688:
    dVar13 = *(double *)(param_2 + 0x322);
    if (dVar13 != 0.0) {
      dVar13 = 100000.0 - dVar13 * 100.0;
      if (dVar13 < 0.0) {
        param_2[0x322] = 0;
        param_2[0x323] = 0;
        iVar10 = 0;
        goto LAB_0016f6d0;
      }
      *(double *)(param_2 + 0x322) = dVar13;
    }
    iVar10 = (int)dVar13;
  }
LAB_0016f6d0:
  if (local_40 == *(long *)(in_FS_OFFSET + 0x28)) {
    return iVar10;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



