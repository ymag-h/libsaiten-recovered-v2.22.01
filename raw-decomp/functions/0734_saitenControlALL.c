// FUNC: saitenControlALL
// ENTRY: 00131ad0 SIG: undefined saitenControlALL()
// THUNK: false

undefined8 saitenControlALL(int param_1,undefined8 param_2,undefined4 *param_3)

{
  undefined4 uVar1;
  int iVar2;
  
  if (param_1 == 1) {
    iVar2 = gameSaitenControlArgChk(2);
    if (iVar2 < 0) {
      return 0xffffffff;
    }
    uVar1 = saitenG100GetVolForVA(1);
    *param_3 = uVar1;
  }
  else if (param_1 == 2) {
    uVar1 = saiG100sungtimeGet();
    umsgDbgLog(0x12,2,"gamesaiten.c",0x3ec,"G100 SungTime %8d msec   ",uVar1);
    *param_3 = uVar1;
  }
  else {
    if (param_1 != 0) {
      umsgDbgLog(0x12,0,"gamesaiten.c",0x3fb,"ControlALL(%d):Return is %ld",param_1,
                 0xffffffffffffffff);
      return 0xffffffff;
    }
    _sai_pthread_mutex_lock((pthread_mutex_t *)&DAT_003da5c0);
    xxxCallBack = param_2;
    _sai_pthread_mutex_unlock((pthread_mutex_t *)&DAT_003da5c0);
  }
  return 0;
}



