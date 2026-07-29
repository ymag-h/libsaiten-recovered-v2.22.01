// FUNC: saitenTimeGetSongSpeed
// ENTRY: 0013c860 SIG: undefined saitenTimeGetSongSpeed()
// THUNK: false

void saitenTimeGetSongSpeed(double param_1,int param_2)

{
  long *plVar1;
  ushort uVar2;
  long lVar3;
  undefined8 *puVar4;
  undefined8 *puVar5;
  long in_FS_OFFSET;
  double dVar6;
  undefined8 local_d8;
  long local_10 [2];
  
  plVar1 = &local_d8;
  local_10[0] = *(long *)(in_FS_OFFSET + 0x28);
  puVar4 = &DAT_001a5ca0;
  puVar5 = &local_d8;
  for (lVar3 = 0x19; lVar3 != 0; lVar3 = lVar3 + -1) {
    *puVar5 = *puVar4;
    puVar4 = puVar4 + 1;
    puVar5 = puVar5 + 1;
  }
  uVar2 = 0;
  do {
    while (param_2 == (int)*plVar1) {
      uVar2 = *(ushort *)((long)plVar1 + 4);
      plVar1 = plVar1 + 1;
      if (plVar1 == local_10) goto LAB_0013c8bb;
    }
    plVar1 = plVar1 + 1;
  } while (plVar1 != local_10);
LAB_0013c8bb:
  if (uVar2 == 0) {
    dVar6 = -1.0;
  }
  else {
    dVar6 = param_1 * (double)uVar2 * 3.0517578125e-05;
  }
  if (local_10[0] == *(long *)(in_FS_OFFSET + 0x28)) {
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail(dVar6);
}



