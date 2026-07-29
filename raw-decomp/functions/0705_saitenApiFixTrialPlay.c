// FUNC: saitenApiFixTrialPlay
// ENTRY: 0012eca0 SIG: undefined saitenApiFixTrialPlay()
// THUNK: false

int saitenApiFixTrialPlay(void)

{
  int iVar1;
  
  umsgDbgLog(0x12,2,"saitenApi.c",0x225,"saitenApiFixTrialPlay()");
  iVar1 = saitenSetTrialValid();
  if (iVar1 < 0) {
    umsgDbgLog(0x12,0,"saitenApi.c",0x22c,"saitenApiFixTrialPlay:saitenSetTrialValid Error(%ld)",
               iVar1);
  }
  umsgDbgLog(0x12,2,"saitenApi.c",0x231,"saitenApiFixTrialPlay()...OK(%ld)",iVar1);
  return iVar1;
}



