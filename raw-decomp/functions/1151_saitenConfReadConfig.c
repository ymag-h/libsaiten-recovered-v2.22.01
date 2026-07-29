// FUNC: saitenConfReadConfig
// ENTRY: 0014d800 SIG: undefined saitenConfReadConfig()
// THUNK: false

undefined8
saitenConfReadConfig
          (undefined2 param_1,ulong param_2,int param_3,void *param_4,int param_5,int param_6)

{
  int iVar1;
  int iVar2;
  void *__ptr;
  
  iVar1 = ddmIoOpen(param_1,param_2,0);
  if (-1 < iVar1) {
    iVar2 = ddmGetFileSize(param_1,param_2 & 0xffffffff);
    if (0 < iVar2) {
      __ptr = malloc((long)iVar2);
      if (__ptr != (void *)0x0) {
        ddmIoRead(iVar1);
        ddmIoClose(iVar1);
        memset(param_4,0,(long)param_5);
        FUN_0014d470(param_3,param_4,__ptr,iVar2);
        free(__ptr);
        if (param_3 == 1) {
          saisprConfDSPDump(param_4);
          return 0;
        }
        if (param_3 == 0) {
          saitenConfAllDump(param_4);
          return 0;
        }
        if (param_3 == 2) {
          saisprConfElementSetVer(param_4);
          saisprConfElementDump(param_4);
          return 0;
        }
        if (param_3 == 3) {
          if (param_6 == 0) {
            saisprConfScoreingSetVer(param_4);
          }
          saisprConfScoreingDump(param_4);
          return 0;
        }
        return 0;
      }
      ddmIoClose(iVar1);
    }
  }
  return 0xffffffff;
}



