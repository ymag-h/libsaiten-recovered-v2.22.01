// FUNC: saiSprScrStabilityResult
// ENTRY: 00187140 SIG: undefined saiSprScrStabilityResult()
// THUNK: false

undefined8 saiSprScrStabilityResult(int param_1,undefined4 param_2,undefined8 param_3)

{
  undefined8 uVar1;
  
  if (((param_1 != 1) && (param_1 != 2)) && (param_1 != 0)) {
    return 0xffffffff;
  }
  uVar1 = FUN_00186c40(param_2,param_3);
  return uVar1;
}



