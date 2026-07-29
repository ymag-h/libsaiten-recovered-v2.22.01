// FUNC: saiSprConfCommonDump
// ENTRY: 0014da20 SIG: undefined saiSprConfCommonDump()
// THUNK: false

void saiSprConfCommonDump(undefined8 param_1,long param_2,int param_3)

{
  int *piVar1;
  int *piVar2;
  long lVar3;
  int *piVar4;
  undefined8 *puVar5;
  undefined8 *puVar6;
  long in_FS_OFFSET;
  byte bVar7;
  undefined8 auStack_1c8 [26];
  undefined8 local_f8 [25];
  long local_30;
  
  bVar7 = 0;
  local_30 = *(long *)(in_FS_OFFSET + 0x28);
  puVar5 = auStack_1c8;
  for (lVar3 = 0x19; lVar3 != 0; lVar3 = lVar3 + -1) {
    *puVar5 = 0;
    puVar5 = puVar5 + 1;
  }
  puVar5 = local_f8;
  for (lVar3 = 0x19; lVar3 != 0; lVar3 = lVar3 + -1) {
    *puVar5 = 0;
    puVar5 = puVar5 + 1;
  }
  __sprintf_chk(auStack_1c8,1,200,&DAT_001a6fcb,param_1);
  if (*(int *)(param_2 + 4) != 0) {
    if (0 < param_3) {
      piVar4 = (int *)(param_2 + 4);
      piVar2 = (int *)(param_2 + 0xc + (ulong)(param_3 - 1) * 8);
      do {
        while (*piVar4 != 0) {
          piVar1 = piVar4 + -1;
          piVar4 = piVar4 + 2;
          __sprintf_chk(local_f8,1,200,"%s %d,",auStack_1c8,*piVar1);
          puVar5 = local_f8;
          puVar6 = auStack_1c8;
          for (lVar3 = 0x19; lVar3 != 0; lVar3 = lVar3 + -1) {
            *puVar6 = *puVar5;
            puVar5 = puVar5 + (ulong)bVar7 * -2 + 1;
            puVar6 = puVar6 + (ulong)bVar7 * -2 + 1;
          }
          if (piVar4 == piVar2) goto LAB_0014daf0;
        }
        piVar4 = piVar4 + 2;
      } while (piVar4 != piVar2);
    }
LAB_0014daf0:
    umsgDbgLog(0x12,2,"saitenConf.c",0x1b4b,&DAT_001a6fd0,auStack_1c8);
  }
  if (local_30 == *(long *)(in_FS_OFFSET + 0x28)) {
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



