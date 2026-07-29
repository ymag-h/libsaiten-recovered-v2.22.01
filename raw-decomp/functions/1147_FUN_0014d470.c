// FUNC: FUN_0014d470
// ENTRY: 0014d470 SIG: undefined FUN_0014d470()
// THUNK: false

void FUN_0014d470(int param_1,undefined8 param_2,char *param_3,int param_4)

{
  char cVar1;
  int iVar2;
  int iVar3;
  undefined8 uVar4;
  char *pcVar5;
  char *pcVar6;
  int iVar7;
  int *piVar8;
  long in_FS_OFFSET;
  bool bVar9;
  int local_45c;
  char *local_448 [129];
  long local_40;
  
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  if (0 < param_4) {
    iVar7 = 0;
    DAT_00552960 = '\0';
    pcVar6 = param_3;
    if (param_4 < 1) goto LAB_0014d670;
LAB_0014d4e0:
    DAT_00552960 = '\0';
    cVar1 = *pcVar6;
    iVar3 = iVar7;
    if ((cVar1 == '\n') || (cVar1 == '\r')) {
      do {
        iVar3 = iVar3 + 1;
        iVar7 = param_4;
        if (param_4 == iVar3) goto LAB_0014d670;
        pcVar6 = pcVar6 + 1;
        cVar1 = *pcVar6;
      } while ((cVar1 == '\r') || (cVar1 == '\n'));
    }
    iVar2 = iVar3 + 1;
    DAT_00552961 = '\0';
    iVar7 = iVar2;
    DAT_00552960 = cVar1;
    if (iVar2 < param_4) {
      cVar1 = pcVar6[1];
      if ((cVar1 == '\n') || (cVar1 == '\r')) {
LAB_0014d708:
        iVar7 = iVar2 + 1;
        goto LAB_0014d670;
      }
      iVar2 = iVar3 + 2;
      pcVar6 = pcVar6 + 2;
      DAT_00552962 = 0;
      pcVar5 = &DAT_00552962;
      DAT_00552961 = cVar1;
      while (iVar7 = param_4, param_4 != iVar2) {
        cVar1 = *pcVar6;
        if ((cVar1 == '\r') || (cVar1 == '\n')) goto LAB_0014d708;
        iVar2 = iVar2 + 1;
        pcVar6 = pcVar6 + 1;
        *pcVar5 = cVar1;
        pcVar5[1] = '\0';
        pcVar5 = pcVar5 + 1;
        iVar7 = iVar3 + 0x1ff;
        if (iVar2 == iVar3 + 0x1ff) goto LAB_0014d670;
      }
    }
    local_45c = saitenConfGetTalken(&DAT_00552960," \t\n\r,=",local_448,0x80);
    if (1 < local_45c) {
      do {
        pcVar5 = local_448[0];
        cVar1 = *local_448[0];
        pcVar6 = local_448[0];
        if (cVar1 != '#') {
          while (cVar1 != '\0') {
            if ((byte)(cVar1 + 0x9fU) < 0x1a) {
              *pcVar6 = cVar1 + -0x20;
            }
            cVar1 = pcVar6[1];
            pcVar6 = pcVar6 + 1;
          }
          bVar9 = local_448[0] != (char *)0x0;
          piVar8 = &DAT_003c7620;
          do {
            if (((*piVar8 == param_1) && (bVar9)) &&
               (iVar3 = strcmp(*(char **)(piVar8 + 2),pcVar5), iVar3 == 0)) {
              uVar4 = (**(code **)(piVar8 + 4))(piVar8,local_45c,local_448,param_2);
              if ((int)uVar4 < 0) {
                umsgDbgLog(0x12,0,"saitenConf.c",0x1a1d,"ActFunc (%s (ret:%ld))",local_448[0],uVar4)
                ;
              }
              break;
            }
            piVar8 = piVar8 + 8;
          } while (piVar8 != (int *)&acEQDefault100902);
        }
        do {
          if (param_4 <= iVar7) goto LAB_0014d69f;
          DAT_00552960 = '\0';
          pcVar6 = param_3 + iVar7;
          if (iVar7 < param_4) goto LAB_0014d4e0;
LAB_0014d670:
          local_45c = saitenConfGetTalken(&DAT_00552960," \t\n\r,=",local_448,0x80);
        } while (local_45c < 2);
      } while( true );
    }
  }
LAB_0014d69f:
  if (local_40 == *(long *)(in_FS_OFFSET + 0x28)) {
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



