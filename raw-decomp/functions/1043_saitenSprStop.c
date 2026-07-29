// FUNC: saitenSprStop
// ENTRY: 00141c90 SIG: undefined saitenSprStop()
// THUNK: false

undefined8 saitenSprStop(undefined4 param_1)

{
  int iVar1;
  
  iVar1 = saitenGetTrialValid();
  if (iVar1 != 0) {
    saiSprEngineEvalTotalScore(param_1);
  }
  return 0;
}



