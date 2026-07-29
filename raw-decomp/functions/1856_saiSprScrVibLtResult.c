// FUNC: saiSprScrVibLtResult
// ENTRY: 0018a290 SIG: undefined saiSprScrVibLtResult()
// THUNK: false

undefined8 saiSprScrVibLtResult(int param_1,undefined4 param_2,undefined8 param_3)

{
  undefined8 uVar1;
  
  if (((param_1 != 1) && (param_1 != 2)) && (param_1 != 0)) {
    return 0xffffffff;
  }
  uVar1 = FUN_001877f0(param_2,param_3);
  return uVar1;
}



