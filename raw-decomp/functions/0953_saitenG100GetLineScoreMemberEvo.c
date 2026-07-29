// FUNC: saitenG100GetLineScoreMemberEvo
// ENTRY: 0013d440 SIG: undefined saitenG100GetLineScoreMemberEvo()
// THUNK: false

undefined4 saitenG100GetLineScoreMemberEvo(undefined4 param_1,int param_2)

{
  int iVar1;
  undefined4 uVar2;
  long in_FS_OFFSET;
  int local_68;
  undefined4 local_64;
  undefined4 local_60;
  undefined4 local_5c;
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
  long local_20;
  
  local_20 = *(long *)(in_FS_OFFSET + 0x28);
  _saiG100_pthread_mutex_lock((pthread_mutex_t *)&DAT_003e9ce0);
  if (param_2 == 0xe) {
    iVar1 = saitenEngineGetTotalScoreEvo(param_1,&local_68);
    uVar2 = 1;
    if (-1 < iVar1) {
      iVar1 = gameSaitenCurSongSaiten();
      uVar2 = 5;
      if (iVar1 != 0) {
        uVar2 = local_64;
      }
    }
  }
  else {
    uVar2 = 0xffffffff;
    iVar1 = saitenEngineGetTotalScoreEvo(param_1,&local_68);
    if ((-1 < iVar1) && (local_68 != 0)) {
      switch(param_2) {
      case 0:
        uVar2 = local_60;
        break;
      case 1:
        uVar2 = local_5c;
        break;
      case 2:
        uVar2 = local_58;
        break;
      case 3:
        uVar2 = local_54;
        break;
      case 4:
        uVar2 = local_50;
        break;
      case 5:
        uVar2 = local_4c;
        break;
      case 6:
        uVar2 = local_48;
        break;
      case 7:
        uVar2 = local_44;
        break;
      case 8:
        uVar2 = local_40;
        break;
      case 9:
        uVar2 = local_3c;
        break;
      case 10:
        uVar2 = local_38;
        break;
      case 0xb:
        uVar2 = local_34;
        break;
      case 0xc:
        uVar2 = local_30;
      }
    }
  }
  _saiG100_pthread_mutex_unlock((pthread_mutex_t *)&DAT_003e9ce0);
  if (local_20 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar2;
}



