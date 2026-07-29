// FUNC: saitenmmsMtrackHook
// ENTRY: 0012c190 SIG: undefined saitenmmsMtrackHook()
// THUNK: true

void saitenmmsMtrackHook(undefined8 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;
  long in_FS_OFFSET;
  undefined4 auStack_1c [2];
  undefined4 uStack_14;
  long lStack_10;
  
  lStack_10 = *(long *)(in_FS_OFFSET + 0x28);
  auStack_1c[0] = param_2;
  iVar1 = saitenTestOpened();
  if (iVar1 == 0) {
LAB_001358c8:
    DAT_003ddae8 = 0;
    goto switchD_0013583f_default;
  }
  switch(auStack_1c[0]) {
  case 3:
    DAT_003ddae4 = DAT_003ddae4 | 2;
    saitenApiCallBack(1,auStack_1c);
    break;
  case 4:
    DAT_003ddae4 = DAT_003ddae4 & 0xfffd;
    saitenApiCallBack(1,auStack_1c);
    break;
  case 5:
    DAT_003ddae4 = DAT_003ddae4 | 4;
    saitenApiCallBack(1,auStack_1c);
    break;
  case 6:
    DAT_003ddae4 = DAT_003ddae4 & 0xfffb;
    saitenApiCallBack(1,auStack_1c);
    break;
  case 7:
    DAT_003ddae4 = DAT_003ddae4 | 1;
    goto LAB_00135850;
  case 8:
  case 9:
    DAT_003ddae4 = DAT_003ddae4 & 0xfffe;
    saitenApiCallBack(1,auStack_1c);
    break;
  case 10:
    goto switchD_0013583f_caseD_a;
  case 0xb:
    saitenApiCallBack(1,auStack_1c);
    break;
  case 0xc:
    if (DAT_003ddae8 != 0) break;
    DAT_003ddae0 = saitenGetCurTime();
    DAT_003ddae8 = 1;
    DAT_003ddae4 = 0;
LAB_00135850:
    saitenApiCallBack(1,auStack_1c);
    uStack_14 = 10;
    saitenApiCallBack(1,&uStack_14);
    break;
  case 0xd:
    if (DAT_003ddae8 != 1) break;
    saitenApiCallBack(1,auStack_1c);
    DAT_003ddae4 = 0;
    goto LAB_001358c8;
  case 0xe:
    DAT_003ddae0 = saitenGetCurTime();
    saitenApiCallBack(1,auStack_1c);
    saitenEngineSetFFEvo();
    saiSprEngineSetFF();
    saitenEngineSetVideoMode(1);
    saiSprEngineSetVideoMode(1);
    uStack_14 = 10;
    DAT_003ddae4 = 0;
    DAT_003ddadc = 1;
    saitenApiCallBack(1,&uStack_14);
    saiG100sungtimePause();
    break;
  case 0xf:
    uVar2 = saitenGetCurTime();
    saitenmmsMtrackRestartMark(uVar2);
    uStack_14 = 10;
    saitenApiCallBack(1,&uStack_14);
    saiG100sungtimePauseOff();
    break;
  case 0x10:
    saitenApiCallBack(1,auStack_1c);
    DAT_003ddae4 = DAT_003ddae4 & 0xfffe;
    uStack_14 = 10;
    saitenApiCallBack(1,&uStack_14);
    break;
  case 0x11:
    saitenApiCallBack(1,auStack_1c);
    DAT_003ddae4 = DAT_003ddae4 | 1;
    goto switchD_0013583f_caseD_a;
  }
switchD_0013583f_default:
  if (lStack_10 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
switchD_0013583f_caseD_a:
  uStack_14 = 10;
  saitenApiCallBack(1,&uStack_14);
  goto switchD_0013583f_default;
}



