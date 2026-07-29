// FUNC: saiSprSetRealTimeUpdate
// ENTRY: 001401d0 SIG: undefined saiSprSetRealTimeUpdate()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8 saiSprSetRealTimeUpdate(undefined4 param_1,int param_2,int *param_3,int *param_4)

{
  int iVar1;
  undefined8 uVar2;
  
  pthread_mutex_lock((pthread_mutex_t *)&DAT_003eb920);
  memmove(&DAT_003eaa20,&DAT_003eaa60,0xbc0);
  _DAT_003eb5f8 = *param_3;
  if (_DAT_003eb5f8 < 0) {
    _DAT_003eb60c = *param_4;
    _DAT_003eb5f8 = -1;
    if (_DAT_003eb60c < 0) goto LAB_001407e7;
LAB_00140234:
    if (param_2 != 1) goto LAB_00140245;
LAB_00140310:
    umsgDbgLog(0x12,2,"saiSprrtpram.c",0x22c,"spr : Mic2 Note Score : %3d ");
    if ((char)param_3[0x19] != '\0') goto LAB_00140348;
LAB_0014024f:
    _DAT_003eb5fc = 0;
LAB_00140259:
    if ((char)param_4[0x19] == '\0') goto LAB_00140263;
    _DAT_003eb610 = 1;
    if (param_2 != 1) goto LAB_0014026d;
LAB_00140386:
    _DAT_003eb610 = 1;
    umsgDbgLog(0x12,2,"saiSprrtpram.c",0x247,"spr : Mic2 SCOPE CNT UP : %d  ",1);
    if (param_3[0x1a] != 0) goto LAB_001403c5;
LAB_00140278:
    _DAT_003eb604 = 0;
LAB_00140282:
    if (param_4[0x1a] == 0) goto LAB_00140400;
    DAT_003eb618._0_4_ = 1;
    if (param_2 != 1) {
      if (param_3[0x1b] == 0) goto LAB_001404e8;
      goto LAB_001402b8;
    }
LAB_001404aa:
    DAT_003eb618._0_4_ = 1;
    umsgDbgLog(0x12,2,"saiSprrtpram.c",0x261,"spr : Mic2 KOBUSHI CNT UP : %d ",1);
    if (param_3[0x1b] != 0) goto LAB_0014042b;
LAB_001404e8:
    _DAT_003eb608 = 0;
    if (param_4[0x1b] == 0) {
LAB_001404fd:
      DAT_003eb618._4_4_ = 0;
    }
    else {
      DAT_003eb618._4_4_ = 1;
      if (param_2 == 1) {
LAB_0014046a:
        DAT_003eb618._4_4_ = 1;
        umsgDbgLog(0x12,2,"saiSprrtpram.c",0x27a,"spr : Mic2 FALL CNT UP : %d   ",1);
      }
    }
  }
  else {
    if (param_2 == 1) {
      umsgDbgLog(0x12,2,"saiSprrtpram.c",0x21c,"spr : Mic1 Note Score : %3d ");
      _DAT_003eb60c = *param_4;
      if (-1 < _DAT_003eb60c) goto LAB_00140310;
    }
    else {
      _DAT_003eb60c = *param_4;
      if (-1 < _DAT_003eb60c) goto LAB_00140234;
    }
LAB_001407e7:
    _DAT_003eb60c = -1;
LAB_00140245:
    if ((char)param_3[0x19] == '\0') goto LAB_0014024f;
    _DAT_003eb5fc = 1;
    if (param_2 != 1) goto LAB_00140259;
LAB_00140348:
    _DAT_003eb5fc = 1;
    umsgDbgLog(0x12,2,"saiSprrtpram.c",0x23a,"spr : Mic1 SCOPE CNT UP : %d  ",1);
    if ((char)param_4[0x19] != '\0') goto LAB_00140386;
LAB_00140263:
    _DAT_003eb610 = 0;
LAB_0014026d:
    if (param_3[0x1a] == 0) goto LAB_00140278;
    _DAT_003eb604 = 1;
    if (param_2 != 1) goto LAB_00140282;
LAB_001403c5:
    _DAT_003eb604 = 1;
    umsgDbgLog(0x12,2,"saiSprrtpram.c",0x255,"spr : Mic1 KOBUSHI CNT UP : %d ",1);
    if (param_4[0x1a] != 0) goto LAB_001404aa;
LAB_00140400:
    DAT_003eb618._0_4_ = 0;
    if (param_3[0x1b] == 0) goto LAB_001404e8;
    if (param_2 == 1) {
LAB_0014042b:
      _DAT_003eb608 = 1;
      umsgDbgLog(0x12,2,"saiSprrtpram.c",0x26e,"spr : Mic1 FALL CNT UP : %d   ",1);
      if (param_4[0x1b] != 0) goto LAB_0014046a;
      goto LAB_001404fd;
    }
LAB_001402b8:
    _DAT_003eb608 = 1;
    if (param_4[0x1b] == 0) goto LAB_001404fd;
    DAT_003eb618._4_4_ = 1;
  }
  _DAT_003eb600 = (uint)(param_3[0x20] != 0);
  _DAT_003eb614 = (uint)(param_4[0x20] != 0);
  if (param_2 == 1) {
    _DAT_003eb5e4 = 0;
    _DAT_003eb5e8 = 0;
    _DAT_003eb5f0 = 0;
    _DAT_003eb5f4 = 0;
    _DAT_003eb5ec = 0;
    goto LAB_0014060f;
  }
  iVar1 = saiSprMicGetCurMic();
  if (iVar1 == 2) {
    _DAT_003eb5e4 = *param_4;
    if (_DAT_003eb5e4 < 0) goto LAB_001407c0;
    iVar1 = 2;
    uVar2 = 699;
LAB_00140569:
    umsgDbgLog(0x12,2,"saiSprrtpram.c",uVar2,"spr : [%d] Note Score : %3d ",iVar1,_DAT_003eb5e4);
  }
  else {
    _DAT_003eb5e4 = *param_3;
    if (-1 < _DAT_003eb5e4) {
      uVar2 = 0x2ae;
      goto LAB_00140569;
    }
LAB_001407c0:
    _DAT_003eb5e4 = -1;
  }
  if (((char)param_3[0x19] == '\0') && ((char)param_4[0x19] == '\0')) {
    _DAT_003eb5e8 = 0;
  }
  else {
    _DAT_003eb5e8 = 1;
    umsgDbgLog(0x12,2,"saiSprrtpram.c",0x2c6,"spr :     SCOPE CNT UP : %d  ",1);
  }
  if ((param_3[0x1a] == 0) && (param_4[0x1a] == 0)) {
    _DAT_003eb5f0 = 0;
  }
  else {
    _DAT_003eb5f0 = 1;
    umsgDbgLog(0x12,2,"saiSprrtpram.c",0x2cf,"spr :     KOBUSHI CNT UP : %d ",1);
  }
  if ((param_3[0x1b] == 0) && (param_4[0x1b] == 0)) {
    iVar1 = param_3[0x20];
    _DAT_003eb5f4 = 0;
  }
  else {
    _DAT_003eb5f4 = 1;
    umsgDbgLog(0x12,2,"saiSprrtpram.c",0x2d9,"spr :     FALL CNT UP : %d   ",1);
    iVar1 = param_3[0x20];
  }
  if ((iVar1 == 0) && (param_4[0x20] == 0)) {
    _DAT_003eb5ec = 0;
  }
  else {
    _DAT_003eb5ec = 1;
  }
LAB_0014060f:
  _DAT_003eb5e0 = param_1;
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_003eb920);
  return 0;
}



