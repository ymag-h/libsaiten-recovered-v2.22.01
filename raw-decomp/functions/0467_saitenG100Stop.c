// FUNC: saitenG100Stop
// ENTRY: 0012d6b0 SIG: undefined saitenG100Stop()
// THUNK: true

undefined8 saitenG100Stop(undefined4 param_1)

{
  int iVar1;
  
  saitenEngineSetFFStopEvo();
  saitenEngineSetVideoMode(0);
  iVar1 = saitenGetTrialValid();
  if (iVar1 != 0) {
    saitenEngineEvalTotalScoreEvo(param_1);
  }
  return 0;
}



